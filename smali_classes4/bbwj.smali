.class public final Lbbwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Laqtc;

.field public final c:Ljava/lang/String;

.field public final d:Lbbwi;

.field public final e:Lbulb;

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:Lasag;

.field public final i:Lcnhe;

.field public final j:Lbase;

.field public final k:Ljava/lang/String;

.field public volatile l:J

.field public m:I

.field public n:Lazmp;

.field private final o:Lwjp;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Ljava/security/SecureRandom;

.field private final r:Ljava/lang/Runnable;

.field private final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile t:Z


# direct methods
.method public constructor <init>(Lwjp;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/security/SecureRandom;Laqtc;Ljava/lang/String;Lbbwi;Lbulb;[BLjava/lang/String;Lasag;Lcnhe;Lbase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbwj;->o:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbbwj;->p:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbbwj;->a:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lbbwj;->q:Ljava/security/SecureRandom;

    .line 11
    .line 12
    iput-object p5, p0, Lbbwj;->b:Laqtc;

    .line 13
    .line 14
    iput-object p6, p0, Lbbwj;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbbwj;->d:Lbbwi;

    .line 17
    .line 18
    iput-object p8, p0, Lbbwj;->e:Lbulb;

    .line 19
    .line 20
    iput-object p9, p0, Lbbwj;->f:[B

    .line 21
    .line 22
    iput-object p10, p0, Lbbwj;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lbbwj;->h:Lasag;

    .line 25
    .line 26
    iput-object p12, p0, Lbbwj;->i:Lcnhe;

    .line 27
    .line 28
    iput-object p13, p0, Lbbwj;->j:Lbase;

    .line 29
    .line 30
    iput-object p14, p0, Lbbwj;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbbwj;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance p1, Lbbwh;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lbbwh;-><init>(Lbbwj;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbbwj;->r:Ljava/lang/Runnable;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbbwg;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbbwg;

    .line 3
    .line 4
    iget-object v1, p0, Lbbwj;->e:Lbulb;

    .line 5
    .line 6
    iget-object v2, p0, Lbbwj;->f:[B

    .line 7
    .line 8
    iget-object v3, p0, Lbbwj;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v4, p0, Lbbwj;->l:J

    .line 11
    .line 12
    iget v6, p0, Lbbwj;->m:I

    .line 13
    .line 14
    iget-object v7, p0, Lbbwj;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lbbwg;-><init>(Lbulb;[BLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbbwj;->l:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbbwj;->o:Lwjp;

    .line 11
    .line 12
    invoke-interface {v0}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lbbwj;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbbwj;->l:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbbwj;->o:Lwjp;

    .line 11
    .line 12
    invoke-interface {v0}, Lwjp;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lbbwj;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized d(Lazmp;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lbbwj;->n:Lazmp;

    .line 3
    .line 4
    iget-boolean p1, p1, Lazmp;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lbbwj;->t:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lbbwj;->l:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lbbwj;->l:J

    .line 21
    .line 22
    iget-object p1, p0, Lbbwj;->o:Lwjp;

    .line 23
    .line 24
    invoke-interface {p1}, Lwjp;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lbbwj;->t:Z

    .line 34
    .line 35
    iget-object p1, p0, Lbbwj;->p:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v0, p0, Lbbwj;->r:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final e(Lbaut;Lbuln;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbwj;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lbbwj;->t:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lbbwj;->l:J

    .line 12
    .line 13
    sget-object v0, Lbthq;->a:Lbthq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbthp;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Lbuln;->t:Lbnha;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lbthp;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbthq;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v2, v1, Lbthq;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lbthq;->b:I

    .line 40
    .line 41
    iput-object p2, v1, Lbthq;->c:Lbnha;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Lbthp;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p2, Lbthq;

    .line 49
    .line 50
    iget v1, p2, Lbthq;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    iput v1, p2, Lbthq;->b:I

    .line 55
    .line 56
    iput-boolean p3, p2, Lbthq;->d:Z

    .line 57
    .line 58
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 59
    .line 60
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbtya;

    .line 65
    .line 66
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Lbtya;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p3, Lbtyc;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lbthq;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v0, p3, Lbtyc;->d:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v0, 0x14c

    .line 85
    .line 86
    iput v0, p3, Lbtyc;->c:I

    .line 87
    .line 88
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lbtyc;

    .line 93
    .line 94
    iget-object p3, p0, Lbbwj;->h:Lasag;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lasag;->b(Lbtyc;)Z

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lbbwj;->d:Lbbwi;

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Lbbwj;->a:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance p3, Lbbwd;

    .line 106
    .line 107
    invoke-direct {p3, p2, p1}, Lbbwd;-><init>(Lbbwi;Lbaut;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbwj;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lbbwj;->t:Z

    .line 8
    .line 9
    iget-object v0, p0, Lbbwj;->o:Lwjp;

    .line 10
    .line 11
    invoke-interface {v0}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lbbwj;->e:Lbulb;

    .line 16
    .line 17
    iget-wide v2, v2, Lbulb;->d:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lbbwj;->l:J

    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/Exception;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbbwj;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lbbwj;->e:Lbulb;

    .line 9
    .line 10
    iget-wide v4, v3, Lbulb;->e:J

    .line 11
    .line 12
    cmp-long v1, v1, v4

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v3, Lbulb;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lbbwj;->f()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lbaut;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v6, p1

    .line 33
    move v2, p2

    .line 34
    invoke-direct/range {v1 .. v9}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, v1, p1, p2}, Lbbwj;->e(Lbaut;Lbuln;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lbbwj;->t:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    mul-int/lit16 p1, p1, 0x7d0

    .line 51
    .line 52
    iget-object p2, p0, Lbbwj;->o:Lwjp;

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    invoke-interface {p2}, Lwjp;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    add-long/2addr v0, p1

    .line 60
    iget-object p1, p0, Lbbwj;->q:Ljava/security/SecureRandom;

    .line 61
    .line 62
    const/16 p2, 0x3e7

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit16 p1, p1, -0x1f3

    .line 69
    .line 70
    int-to-long p1, p1

    .line 71
    add-long/2addr v0, p1

    .line 72
    iput-wide v0, p0, Lbbwj;->l:J

    .line 73
    .line 74
    return-void
.end method
