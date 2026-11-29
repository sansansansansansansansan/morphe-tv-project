.class public final Layrs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laphb;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lclix;

.field private final i:Lbase;


# direct methods
.method public constructor <init>(Laphb;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lclix;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layrs;->a:Laphb;

    .line 5
    .line 6
    iput-object p2, p0, Layrs;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Layrs;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Layrs;->g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Layrs;->h:Lclix;

    .line 13
    .line 14
    iput-object p6, p0, Layrs;->i:Lbase;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lazmo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lazmo;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Layrs;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Layrs;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Layrs;->e:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Layrs;->f:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b(Lbbou;)V
    .locals 5

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcmeq;

    .line 5
    .line 6
    new-instance v2, Layrp;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Layrp;-><init>(Layrs;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lazjj;

    .line 12
    .line 13
    const-string v4, "OVSC"

    .line 14
    .line 15
    invoke-direct {v3, v2, v4}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lbbou;->a:Lcmdi;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    new-instance v2, Layrq;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Layrq;-><init>(Layrs;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lbbou;->p:Lcmdi;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object p0, v1, p1

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcmep;-><init>([Lcmeq;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected declared-synchronized handleVideoStageEvent(Lazmo;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Layrs;->i:Lbase;

    .line 3
    .line 4
    const-wide/16 v1, 0x10

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lbase;->bd(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string v0, "OVSC"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 20
    :try_start_2
    invoke-virtual {p0, p1}, Layrs;->a(Lazmo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_3
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_4
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p1

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 40
    throw p1
.end method

.method protected declared-synchronized onFormatStreamChangedEvent(Lavgh;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Layrs;->h:Lclix;

    .line 3
    .line 4
    const-wide/32 v1, 0x2b8a913

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lavgh;->f:Laqad;

    .line 15
    .line 16
    iget-object v1, p1, Lavgh;->c:Laqad;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Laqad;->Y()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Laqad;->Y()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Layrs;->g:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Layrr;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Layrr;-><init>(Layrs;Lavgh;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1
.end method
