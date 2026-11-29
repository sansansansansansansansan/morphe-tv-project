.class public final Lavzh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawzv;

.field public final b:Lawqc;

.field public final c:Lawyd;

.field public final d:Ljava/lang/String;

.field public final e:[Lavzf;

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field public final g:Lcnhe;

.field h:Lavzi;

.field public i:Laqeb;

.field public j:Z

.field public final k:Laweo;

.field public final l:Lasag;

.field public final m:Lcavp;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lcavz;

.field private final p:Ljava/util/Deque;

.field private q:Lakwv;

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z


# direct methods
.method public varargs constructor <init>(Lavzp;Ljava/util/concurrent/Executor;Lawxo;Ljava/util/concurrent/CountDownLatch;Lcavz;Lasag;Lcavp;[Lavzf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lavzp;->j:Lawzv;

    .line 5
    .line 6
    iput-object v0, p0, Lavzh;->a:Lawzv;

    .line 7
    .line 8
    iget-object v0, p1, Lavzp;->k:Lawqc;

    .line 9
    .line 10
    iput-object v0, p0, Lavzh;->b:Lawqc;

    .line 11
    .line 12
    iput-object p2, p0, Lavzh;->n:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object p2, p1, Lavzp;->l:Lawye;

    .line 15
    .line 16
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lavzh;->c:Lawyd;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lavzh;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lavzh;->e:[Lavzf;

    .line 29
    .line 30
    new-instance p2, Lavzi;

    .line 31
    .line 32
    invoke-direct {p2}, Lavzi;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lavzh;->h:Lavzi;

    .line 36
    .line 37
    iput-object p4, p0, Lavzh;->f:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    iput-object p5, p0, Lavzh;->o:Lcavz;

    .line 40
    .line 41
    iget-object p2, p1, Lavzp;->n:Laweo;

    .line 42
    .line 43
    iput-object p2, p0, Lavzh;->k:Laweo;

    .line 44
    .line 45
    iput-object p6, p0, Lavzh;->l:Lasag;

    .line 46
    .line 47
    iput-object p7, p0, Lavzh;->m:Lcavp;

    .line 48
    .line 49
    iget-object p1, p1, Lavzp;->q:Lcnhe;

    .line 50
    .line 51
    iput-object p1, p0, Lavzh;->g:Lcnhe;

    .line 52
    .line 53
    const/16 p1, 0x483

    .line 54
    .line 55
    iput p1, p0, Lavzh;->r:I

    .line 56
    .line 57
    iput p1, p0, Lavzh;->s:I

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lavzh;->p:Ljava/util/Deque;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lavzh;->u:Z

    .line 68
    .line 69
    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lavzh;->h:Lavzi;

    .line 2
    .line 3
    iget-object p0, p0, Lavzi;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p0, p1

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0
.end method

.method private final k(Lavzi;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavzh;->q:Lakwv;

    .line 2
    .line 3
    new-instance v4, Lakwv;

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lakwv;-><init>(Lakwv;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lavzh;->u:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lavzh;->q:Lakwv;

    .line 13
    .line 14
    const-string v1, "fexp"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lakwv;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lavzh;->c(Lakwv;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lavzh;->u:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lavzh;->k:Laweo;

    .line 26
    .line 27
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 28
    .line 29
    const-wide/32 v1, 0x2ba2142

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "cat"

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string v2, "(?i)%2C"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, ","

    .line 57
    .line 58
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v0, v1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lavzh;->n:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    new-instance v1, Lavze;

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p1

    .line 71
    move v6, p2

    .line 72
    move v5, p3

    .line 73
    invoke-direct/range {v1 .. v6}, Lavze;-><init>(Lavzh;Lavzi;Lakwv;ZI)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lavzh;->h(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method final declared-synchronized b()V
    .locals 7

    .line 1
    const-string v0, "QoeStatsClient: Ping overflow, trackingUrl="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lavzh;->o:Lcavz;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcavz;->s:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lavzh;->p:Ljava/util/Deque;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lavzh;->i:Laqeb;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    iget-object v4, p0, Lavzh;->q:Lakwv;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    iget-boolean v5, p0, Lavzh;->t:Z

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", baseQoeUriBuilder="

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", allowSendingPing="

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lawwx;->b:Lawwx;

    .line 65
    .line 66
    sget-object v4, Lawww;->f:Lawww;

    .line 67
    .line 68
    invoke-static {v1, v4, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lawbe;->l:Lawbe;

    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v2, v3

    .line 76
    .line 77
    const-string v0, "%s"

    .line 78
    .line 79
    invoke-static {v1, v0, v2}, Lawbf;->b(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :cond_2
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method final declared-synchronized c(Lakwv;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lavzh;->q:Lakwv;

    .line 3
    .line 4
    invoke-virtual {p1}, Lakwv;->a()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lavzh;->s:I

    .line 17
    .line 18
    iget v1, p0, Lavzh;->r:I

    .line 19
    .line 20
    sub-int v1, p1, v1

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p0, Lavzh;->s:I

    .line 24
    .line 25
    iput p1, p0, Lavzh;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method final declared-synchronized d(Laqeb;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lavzh;->i:Laqeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method final declared-synchronized e(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lavzh;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method final declared-synchronized f(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lavzh;->i(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lavzh;->t:Z

    .line 4
    .line 5
    iget-object v0, p0, Lavzh;->q:Lakwv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lavzh;->i:Laqeb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lavzh;->p:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lavzg;

    .line 26
    .line 27
    iget-object v1, v0, Lavzg;->a:Lavzi;

    .line 28
    .line 29
    iget v0, v0, Lavzg;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Lavzh;->k:Laweo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lawav;->bo()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v1, v0, v2}, Lavzh;->k(Lavzi;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lavzh;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-boolean v1, p0, Lavzh;->j:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x76c

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v1, 0x17318

    .line 15
    .line 16
    .line 17
    :goto_0
    iget v3, p0, Lavzh;->s:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_1
    iget-object v5, p0, Lavzh;->e:[Lavzf;

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    if-ge v4, v6, :cond_1

    .line 24
    .line 25
    aget-object v5, v5, v4

    .line 26
    .line 27
    invoke-interface {v5}, Lavzf;->a()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v3, v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/2addr v3, v0

    .line 36
    int-to-long v3, v3

    .line 37
    cmp-long v1, v3, v1

    .line 38
    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lavzh;->k:Laweo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lawav;->bo()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0, p3}, Lavzh;->i(ZI)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lavzh;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_2
    iget p3, p0, Lavzh;->s:I

    .line 55
    .line 56
    add-int/2addr p3, v0

    .line 57
    iput p3, p0, Lavzh;->s:I

    .line 58
    .line 59
    iget-object p3, p0, Lavzh;->h:Lavzi;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Lavzi;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method final declared-synchronized i(ZI)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavzh;->h:Lavzi;

    .line 3
    .line 4
    iget-object v0, v0, Lavzi;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lavzh;->p:Ljava/util/Deque;

    .line 33
    .line 34
    new-instance v1, Lavzg;

    .line 35
    .line 36
    iget-object v2, p0, Lavzh;->h:Lavzi;

    .line 37
    .line 38
    invoke-direct {v1, v2, p2}, Lavzg;-><init>(Lavzi;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lavzi;

    .line 45
    .line 46
    invoke-direct {p2}, Lavzi;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lavzh;->h:Lavzi;

    .line 50
    .line 51
    iget p2, p0, Lavzh;->r:I

    .line 52
    .line 53
    iput p2, p0, Lavzh;->s:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lavzh;->p:Ljava/util/Deque;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    if-eq p2, v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lavzg;

    .line 72
    .line 73
    new-instance v2, Lavzg;

    .line 74
    .line 75
    iget-object v1, v1, Lavzg;->a:Lavzi;

    .line 76
    .line 77
    invoke-direct {v2, v1, p2}, Lavzg;-><init>(Lavzi;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lavzh;->t:Z

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lavzh;->q:Lakwv;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lavzh;->i:Laqeb;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    :goto_1
    iget-object p2, p0, Lavzh;->p:Ljava/util/Deque;

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lavzg;

    .line 108
    .line 109
    iget-object v0, p2, Lavzg;->a:Lavzi;

    .line 110
    .line 111
    iget p2, p2, Lavzg;->b:I

    .line 112
    .line 113
    invoke-direct {p0, v0, p2, p1}, Lavzh;->k(Lavzi;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method
