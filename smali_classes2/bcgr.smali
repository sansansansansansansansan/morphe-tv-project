.class final Lbcgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcgp;

.field public volatile b:Z

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;

.field private e:Lcmeq;

.field private final f:Lcnge;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lbcgp;Lcnge;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcgr;->c:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lbcgr;->d:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lbcgr;->a:Lbcgp;

    .line 9
    .line 10
    iput-object p4, p0, Lbcgr;->f:Lcnge;

    .line 11
    .line 12
    iput-object p5, p0, Lbcgr;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lbcgr;->h:Ljava/util/function/Supplier;

    .line 15
    .line 16
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbcgr;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lbcgr;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lbcgr;->f:Lcnge;

    .line 19
    .line 20
    iget-object v1, p0, Lbcgr;->a:Lbcgp;

    .line 21
    .line 22
    iget-wide v1, v1, Lbcgp;->c:J

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v4, p0, Lbcgr;->g:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    sget-object v5, Lcngb;->a:Lcmec;

    .line 29
    .line 30
    new-instance v5, Lcncm;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v5}, Lcmds;->p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcmds;->ap()Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lbcgq;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lbcgq;-><init>(Lbcgr;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lbcgr;->e:Lcmeq;

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method

.method private final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcgr;->e:Lcmeq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x3

    .line 16
    return p0
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcgr;->f:Lcnge;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcgr;->e:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lbcgr;->h:Ljava/util/function/Supplier;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    return-void

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbcgr;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcgr;->a:Lbcgp;

    .line 2
    .line 3
    iget v1, v0, Lbcgp;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Lbcgp;->d:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lbcgr;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbcgi;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lbcgi;->fU(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lbcgr;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbcgi;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lbcgi;->fU(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcgr;->a:Lbcgp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbcgp;->a(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, v0, Lbcgp;->d:I

    .line 8
    .line 9
    iput p1, v0, Lbcgp;->e:I

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    invoke-virtual {p0, p1}, Lbcgr;->g(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbcgr;->a:Lbcgp;

    .line 2
    .line 3
    iget v0, p0, Lbcgp;->e:I

    .line 4
    .line 5
    iget p0, p0, Lbcgp;->a:I

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final f(I)I
    .locals 6

    .line 1
    invoke-direct {p0}, Lbcgr;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lbcgr;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lbcgr;->a:Lbcgp;

    .line 12
    .line 13
    iget v2, v1, Lbcgp;->e:I

    .line 14
    .line 15
    iget v3, v1, Lbcgp;->a:I

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v4, v3, :cond_1

    .line 21
    .line 22
    :goto_0
    move v0, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v4, 0x3

    .line 25
    if-ne v0, v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    or-int v0, v2, p1

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v0, v1, Lbcgp;->b:I

    .line 36
    .line 37
    and-int/2addr v0, p1

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    and-int v0, p1, v3

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const/4 v0, 0x7

    .line 49
    :goto_1
    iget-object p0, p0, Lbcgr;->a:Lbcgp;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lbcgp;->a(I)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lbcgr;->h()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lbcgr;->e:Lcmeq;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    const/4 v0, 0x0

    .line 31
    :try_start_0
    iput-object v0, p0, Lbcgr;->e:Lcmeq;

    .line 32
    .line 33
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lbcgr;->c()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-direct {p0}, Lbcgr;->h()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbcgr;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lbcgr;->c()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-direct {p0}, Lbcgr;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lbcgr;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    invoke-virtual {p0}, Lbcgr;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_7
    invoke-virtual {p0}, Lbcgr;->c()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
