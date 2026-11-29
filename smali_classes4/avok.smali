.class final Lavok;
.super Ldjq;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lavpx;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Laweo;

.field c:Lavoh;

.field public final d:Ljava/util/HashSet;

.field public e:Lavoh;

.field public final f:Z

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/IdentityHashMap;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:I

.field private k:Ldkt;

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ldkt;Lavhv;Ljava/util/concurrent/ScheduledExecutorService;Laweo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldjq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavok;->g:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lavok;->h:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lavok;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Lavoh;

    .line 27
    .line 28
    invoke-direct {v0, p1, p4, p2}, Lavoh;-><init>(Ldkt;Laweo;Lavhv;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lavok;->c:Lavoh;

    .line 32
    .line 33
    iput-object p3, p0, Lavok;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object p4, p0, Lavok;->b:Laweo;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lavok;->d:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {p4}, Lawav;->ao()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lavok;->f:Z

    .line 49
    .line 50
    return-void
.end method

.method private final H()V
    .locals 6

    .line 1
    iget-object v3, p0, Lavok;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lavok;->j:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lavog;

    .line 13
    .line 14
    iget-object v1, p0, Lavok;->c:Lavoh;

    .line 15
    .line 16
    iget-object v2, p0, Lavok;->e:Lavoh;

    .line 17
    .line 18
    iget v4, p0, Lavok;->j:I

    .line 19
    .line 20
    iget-object v5, p0, Lavok;->b:Laweo;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lavog;-><init>(Lavoh;Lavoh;Ljava/util/concurrent/atomic/AtomicInteger;ILaweo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ldjd;->A(Lcff;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method final declared-synchronized G(Ldkt;JJLavhv;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavok;->k:Ldkt;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavok;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lavoj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    move-object v8, p6

    .line 15
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lavoj;-><init>(Lavok;Ldkt;JJLavhv;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object v3, v2, Lavok;->k:Ldkt;

    .line 22
    .line 23
    iget-object p0, v2, Lavok;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Lavok;->l:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    :cond_1
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v2, p0

    .line 47
    :goto_0
    move-object p0, v0

    .line 48
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_0
.end method

.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 9

    .line 1
    iget-object v0, p1, Ldkr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lavok;->c:Lavoh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lavoh;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lavok;->c:Lavoh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lavok;->e:Lavoh;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lavoh;->h:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lavok;->e:Lavoh;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_0
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lavoh;->d:Ldji;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    invoke-static {v1}, Lawfq;->c(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lavoh;->f:Lcff;

    .line 50
    .line 51
    invoke-static {v1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcff;->f(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ldji;

    .line 59
    .line 60
    iget-object v3, v0, Lavoh;->a:Ldkt;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v3, p1, p2, p3, p4}, Ldkt;->b(Ldkr;Ldps;J)Ldkp;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object p1, p0, Lavok;->b:Laweo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lawav;->cw()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-virtual {v0}, Lavoh;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-direct/range {v2 .. v8}, Ldji;-><init>(Ldkp;ZJJ)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lavok;->h:Ljava/util/IdentityHashMap;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lavoh;->d:Ldji;

    .line 91
    .line 92
    return-object v2
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Lavoh;

    .line 2
    .line 3
    iget-object p0, p0, Lavok;->c:Lavoh;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;Ldkr;)Ldkr;
    .locals 3

    .line 1
    iget-object p0, p0, Lavok;->b:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 4
    .line 5
    check-cast p1, Lavoh;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b829d9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p1, Lavoh;->h:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method protected final bridge synthetic g(Ljava/lang/Object;Ldkt;Lcff;)V
    .locals 0

    .line 1
    check-cast p1, Lavoh;

    .line 2
    .line 3
    iget-object p2, p1, Lavoh;->f:Lcff;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p3, p1, Lavoh;->f:Lcff;

    .line 9
    .line 10
    invoke-direct {p0}, Lavok;->H()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_4

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lavok;->l:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lavok;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    move v0, v1

    .line 35
    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 46
    .line 47
    iget v4, p0, Lavok;->j:I

    .line 48
    .line 49
    add-int/2addr v4, v2

    .line 50
    iput v4, p0, Lavok;->j:I

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    or-int/2addr v0, v3

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p1

    .line 67
    move v0, v1

    .line 68
    :goto_1
    sget-object v3, Lawbe;->i:Lawbe;

    .line 69
    .line 70
    new-array v4, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p1, v4, v1

    .line 73
    .line 74
    const-string v1, "Exception in MedialibMediaSource: %s"

    .line 75
    .line 76
    invoke-static {v3, v1, v4}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lavok;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    new-instance v3, Lavob;

    .line 82
    .line 83
    invoke-direct {v3, p0, p1}, Lavob;-><init>(Lavok;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lavok;->H()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit p0

    .line 100
    :cond_3
    :goto_3
    return v2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    sget-object p0, Lawbe;->i:Lawbe;

    .line 105
    .line 106
    iget p1, p1, Landroid/os/Message;->what:I

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-array v0, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v0, v1

    .line 115
    .line 116
    const-string p1, "Unrecognized MedialibMediaSource message: %s"

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v1
.end method

.method public final j(Ldkp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavok;->h:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lavoh;

    .line 8
    .line 9
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lavoh;->d:Ldji;

    .line 13
    .line 14
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lavoh;->a:Ldkt;

    .line 18
    .line 19
    iget-object v1, p1, Lavoh;->d:Ldji;

    .line 20
    .line 21
    iget-object v1, v1, Ldji;->a:Ldkp;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ldkt;->j(Ldkp;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lavoh;->d:Ldji;

    .line 28
    .line 29
    iget-boolean v0, p1, Lavoh;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldjq;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lavok;->d:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final ji(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lavok;->c:Lavoh;

    .line 2
    .line 3
    iget-object p0, p0, Lavoh;->a:Ldkt;

    .line 4
    .line 5
    instance-of v0, p0, Lavpx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lavpx;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lavpx;->ji(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    return-wide p0
.end method

.method public final jj()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lavok;->c:Lavoh;

    .line 2
    .line 3
    iget-object p0, p0, Lavoh;->a:Ldkt;

    .line 4
    .line 5
    invoke-interface {p0}, Ldkt;->jj()Lceg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized jl(Lcnq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Ldjq;->jl(Lcnq;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lavok;->l:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p1, p0, Lavok;->c:Lavoh;

    .line 13
    .line 14
    iget-object v0, p1, Lavoh;->a:Ldkt;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ldjq;->i(Ljava/lang/Object;Ldkt;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lavok;->b:Laweo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lawav;->ao()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lavok;->d:Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v0, p0, Lavok;->c:Lavoh;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lavok;->l:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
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

.method public final declared-synchronized jm()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ldjq;->jm()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lavok;->d:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lavok;->l:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lavok;->l:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method final declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavok;->k:Ldkt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavok;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lavoe;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lavoe;-><init>(Lavok;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lavok;->k:Ldkt;

    .line 18
    .line 19
    iget-object v0, p0, Lavok;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lavok;->l:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method final declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavok;->k:Ldkt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lavok;->g:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lavod;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lavod;-><init>(Lavok;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lavok;->k:Ldkt;

    .line 18
    .line 19
    iget-object v0, p0, Lavok;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lavok;->l:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
