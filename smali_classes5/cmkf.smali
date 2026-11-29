.class final Lcmkf;
.super Lcndr;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcpfr;
.implements Lcmeq;


# instance fields
.field final a:J

.field final b:Ljava/util/concurrent/TimeUnit;

.field final c:Lcmeb;

.field d:Ljava/util/Collection;

.field e:Lcpfr;

.field f:J

.field g:J


# direct methods
.method public constructor <init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmeb;)V
    .locals 1

    .line 1
    new-instance v0, Lcnby;

    .line 2
    .line 3
    invoke-direct {v0}, Lcnby;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcndr;-><init>(Lcpfq;Lcmhb;)V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcmkf;->a:J

    .line 10
    .line 11
    iput-object p4, p0, Lcmkf;->b:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iput-object p5, p0, Lcmkf;->c:Lcmeb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcmkf;->h:Lcpfq;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcmkf;->c:Lcmeb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final synthetic d(Lcpfq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcmkf;->e:Lcpfr;

    .line 7
    .line 8
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcmkf;->c:Lcmeb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final e(Lcpfr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcmkf;->e:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcmkf;->e:Lcpfr;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v0, p0, Lcmkf;->h:Lcpfq;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcpfq;->e(Lcpfr;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcmkf;->c:Lcmeb;

    .line 25
    .line 26
    iget-wide v3, p0, Lcmkf;->a:J

    .line 27
    .line 28
    iget-object v7, p0, Lcmkf;->b:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    move-wide v5, v3

    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcmeb;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 33
    .line 34
    .line 35
    const-wide v0, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, p0

    .line 46
    move-object p0, v0

    .line 47
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lcmkf;->c:Lcmeb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcmeb;->dispose()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lcmkf;->h:Lcpfq;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcmkf;->c:Lcmeb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmeb;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final jQ()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmkf;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcmkf;->j:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmkf;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 24
    .line 25
    iget-wide v1, p0, Lcmkf;->f:J

    .line 26
    .line 27
    const-wide/16 v3, 0x1

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    iput-wide v1, p0, Lcmkf;->f:J

    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    invoke-virtual {p0, v0, p0}, Lcndr;->n(Ljava/lang/Object;Lcmeq;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_2
    iput-object p1, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 43
    .line 44
    iget-wide v0, p0, Lcmkf;->g:J

    .line 45
    .line 46
    add-long/2addr v0, v3

    .line 47
    iput-wide v0, p0, Lcmkf;->g:J

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {p1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcmkf;->jQ()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcmkf;->h:Lcpfq;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_2
    move-exception p1

    .line 68
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    throw p1
.end method

.method public final jU()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcmkf;->i:Lcmhb;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcmhb;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcmkf;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcndr;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcmkf;->h:Lcpfq;

    .line 25
    .line 26
    invoke-static {v1, v0, p0, p0}, Lcney;->e(Lcmhb;Lcpfq;Lcmeq;Lcnex;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcmkf;->c:Lcmeb;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final jV(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcndr;->i(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lcmkf;->f:J

    .line 12
    .line 13
    iget-wide v4, p0, Lcmkf;->g:J

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p0, Lcmkf;->d:Ljava/util/Collection;

    .line 21
    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {p0, v1, p0}, Lcndr;->n(Ljava/lang/Object;Lcmeq;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcmkf;->jQ()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcmkf;->h:Lcpfq;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
