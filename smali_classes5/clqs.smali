.class public abstract Lclqs;
.super Lclqw;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/Runnable;

.field private d:Z

.field public final k:Lcmbz;

.field public l:Lclrs;

.field public m:Lclml;

.field public volatile n:Z

.field public o:Z


# direct methods
.method protected constructor <init>(Lcmbz;Lcmch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lclqw;-><init>(Lcmbz;Lcmch;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lclml;->b:Lclml;

    .line 5
    .line 6
    iput-object p2, p0, Lclqs;->m:Lclml;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lclqs;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Lclqs;->k:Lcmbz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final synthetic e()Lcmcb;
    .locals 0

    .line 1
    iget-object p0, p0, Lclqs;->l:Lclrs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lclqs;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lclqs;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Lclqs;->k:Lcmbz;

    .line 9
    .line 10
    iget-object v2, v1, Lcmbz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcmbz;->a:[Lclps;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lclqw;->r:Lcmch;

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-wide v4, v0, Lcmch;->c:J

    .line 40
    .line 41
    add-long/2addr v4, v2

    .line 42
    iput-wide v4, v0, Lcmch;->c:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v4, v0, Lcmch;->d:J

    .line 46
    .line 47
    add-long/2addr v4, v2

    .line 48
    iput-wide v4, v0, Lcmch;->d:J

    .line 49
    .line 50
    :goto_1
    iget-object p0, p0, Lclqs;->l:Lclrs;

    .line 51
    .line 52
    invoke-interface {p0, p1, p2, p3}, Lclrs;->a(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lclqs;->o:Z

    .line 2
    .line 3
    const-string v1, "status should have been reported on deframer closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lclqs;->b:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lclqs;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 18
    .line 19
    const-string v1, "Encountered end-of-stream mid-frame"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lclom;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lclqs;->h(Lio/grpc/Status;ZLclom;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lclqs;->c:Ljava/lang/Runnable;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lclqs;->c:Ljava/lang/Runnable;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final h(Lio/grpc/Status;ZLclom;)V
    .locals 3

    .line 1
    sget-object v0, Lclrr;->a:Lclrr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lclqs;->o:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    move p2, v2

    .line 17
    :cond_0
    iput-boolean v2, p0, Lclqs;->o:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lclqs;->d:Z

    .line 24
    .line 25
    iget-object v1, p0, Lclqw;->q:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iput-boolean v2, p0, Lclqw;->v:Z

    .line 29
    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-boolean v1, p0, Lclqs;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lclqs;->c:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, p3}, Lclqs;->f(Lio/grpc/Status;Lclrr;Lclom;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v1, Lclqr;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0, p3}, Lclqr;-><init>(Lclqs;Lio/grpc/Status;Lclrr;Lclom;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lclqs;->c:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lclqw;->p:Lclsi;

    .line 52
    .line 53
    invoke-interface {p0}, Lclsi;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p0, p0, Lclqw;->p:Lclsi;

    .line 58
    .line 59
    check-cast p0, Lclyg;

    .line 60
    .line 61
    invoke-virtual {p0}, Lclyg;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0}, Lclyg;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lclyg;->close()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iput-boolean v2, p0, Lclyg;->f:Z

    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method
