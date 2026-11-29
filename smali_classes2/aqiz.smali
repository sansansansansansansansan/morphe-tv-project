.class public final Laqiz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laqjd;

.field public final b:Laktg;

.field public volatile c:Z

.field private final d:Laqje;

.field private final e:Lawys;

.field private final f:Laqgs;

.field private final g:Lclib;

.field private h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(Lakte;Lawys;Laqgs;Lclib;Laqje;Laqjd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laqiz;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Laqiz;->h:Z

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Laqiz;->d:Laqje;

    .line 13
    .line 14
    iput-object p6, p0, Laqiz;->a:Laqjd;

    .line 15
    .line 16
    check-cast p6, Laqfq;

    .line 17
    .line 18
    iget-object p6, p6, Laqfq;->c:Laktf;

    .line 19
    .line 20
    invoke-virtual {p1, p6}, Lakte;->b(Laktf;)Laktg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Laqiz;->b:Laktg;

    .line 25
    .line 26
    iput-object p2, p0, Laqiz;->e:Lawys;

    .line 27
    .line 28
    iput-object p3, p0, Laqiz;->f:Laqgs;

    .line 29
    .line 30
    iput-object p4, p0, Laqiz;->g:Lclib;

    .line 31
    .line 32
    iget-boolean p1, p5, Laqft;->l:Z

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-wide/32 p5, 0x2b52c66

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p5, p6}, Lapgl;->k(J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :cond_0
    move v0, p2

    .line 47
    :cond_1
    iput-boolean v0, p0, Laqiz;->i:Z

    .line 48
    .line 49
    return-void
.end method

.method private final d(Lakek;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lakbx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lajtj;->c(Lakek;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laqiz;->a:Laqjd;

    .line 12
    .line 13
    check-cast v0, Laqfq;

    .line 14
    .line 15
    iget-object v0, v0, Laqfq;->a:Lbjyl;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Laqiz;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laqiz;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laqiz;->f:Laqgs;

    .line 7
    .line 8
    iget-boolean v0, v0, Laqgs;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private final f(Lakek;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Laqiz;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of p0, p1, Lajtg;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    instance-of p0, p1, Lajpy;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "400 received from compressed request"

    .line 16
    .line 17
    invoke-static {p0, p1}, Laqiz;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "415 received from compressed request"

    .line 22
    .line 23
    invoke-static {p0, p1}, Laqiz;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lawwx;->a:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->e:Lawww;

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lakek;)Lj$/time/Duration;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lakbx;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Laqiz;->f(Lakek;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Laqiz;->d(Lakek;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean p1, p0, Laqiz;->h:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Laqiz;->d:Laqje;

    .line 30
    .line 31
    invoke-virtual {p1}, Laqft;->i()Lawyd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lawyd;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Laqiz;->e:Lawys;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lawys;->a(Lawyd;)Lawyr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Lawyr;->b(Lawyd;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v2, p0, Laqiz;->h:Z

    .line 53
    .line 54
    move-wide v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Laqiz;->b:Laktg;

    .line 57
    .line 58
    invoke-virtual {p1}, Laktg;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    :goto_0
    cmp-long p1, v5, v3

    .line 63
    .line 64
    if-ltz p1, :cond_5

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Laqiz;->f:Laqgs;

    .line 69
    .line 70
    invoke-virtual {p1}, Laqgs;->a()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-boolean v2, p0, Laqiz;->c:Z

    .line 74
    .line 75
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object p1

    .line 81
    :cond_5
    :goto_1
    monitor-exit p0

    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public final declared-synchronized b(Lakek;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lakbx;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Laqiz;->f(Lakek;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Laqiz;->d(Lakek;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw p1

    .line 20
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Laqiz;->b:Laktg;

    .line 23
    .line 24
    invoke-virtual {v2}, Laktg;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    throw p1

    .line 32
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Laqiz;->f:Laqgs;

    .line 35
    .line 36
    invoke-virtual {v1}, Laqgs;->a()V

    .line 37
    .line 38
    .line 39
    :cond_4
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-boolean v0, p0, Laqiz;->h:Z

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    iget-object p1, p0, Laqiz;->d:Laqje;

    .line 47
    .line 48
    invoke-virtual {p1}, Laqft;->i()Lawyd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lawyd;->t()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Laqiz;->e:Lawys;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lawys;->a(Lawyd;)Lawyr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Lawyr;->b(Lawyd;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iput-boolean v1, p0, Laqiz;->h:Z

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    throw p1

    .line 73
    :cond_7
    :goto_2
    iput-boolean v1, p0, Laqiz;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laqiz;->d:Laqje;

    .line 2
    .line 3
    iget-boolean p0, p0, Laqft;->x:Z

    .line 4
    .line 5
    return p0
.end method
