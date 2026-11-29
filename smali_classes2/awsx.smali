.class public final Lawsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lajka;

.field public final c:Lclib;

.field private final d:Lcnhe;

.field private final e:Lwjp;

.field private final f:Lawsv;

.field private final g:Lclkj;

.field private volatile h:Ljava/util/concurrent/Future;

.field private final i:Z

.field private j:J

.field private volatile k:Z


# direct methods
.method public constructor <init>(Lcnhe;Lwjp;Lawsv;Lajka;Lclkj;Lclib;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsx;->d:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lawsx;->e:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lawsx;->f:Lawsv;

    .line 9
    .line 10
    iput-object p4, p0, Lawsx;->b:Lajka;

    .line 11
    .line 12
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lawsx;->a:Ljava/util/Queue;

    .line 18
    .line 19
    iput-object p5, p0, Lawsx;->g:Lclkj;

    .line 20
    .line 21
    iput-object p6, p0, Lawsx;->c:Lclib;

    .line 22
    .line 23
    sget p1, Lakic;->a:I

    .line 24
    .line 25
    const p1, 0x40011a91

    .line 26
    .line 27
    .line 28
    invoke-interface {p7, p1}, Lakhq;->j(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lawsx;->i:Z

    .line 33
    .line 34
    return-void
.end method

.method public static k(Lscm;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lscm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p0, Lscn;

    .line 15
    .line 16
    sget-object v1, Lscn;->a:Lscn;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lscn;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lscn;->b:I

    .line 26
    .line 27
    iput-object v0, p0, Lscn;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private final o(ILjava/util/function/Function;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    :cond_1
    iget-object v2, p0, Lawsx;->a:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lscm;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lawsx;->r(Lscm;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p2, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method

.method private final declared-synchronized p(Ljava/util/Set;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lawsx;->c:Lclib;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b5ad02

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lscm;

    .line 41
    .line 42
    iget-object v2, v2, Lscm;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lscn;

    .line 45
    .line 46
    iget v3, v2, Lscn;->b:I

    .line 47
    .line 48
    and-int/2addr v3, v1

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lscn;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lawsx;->f:Lawsv;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lajlh;->m(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_3
    :try_start_2
    invoke-static {}, Lajje;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lajlh;->d(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lscm;

    .line 87
    .line 88
    iget-object v2, v2, Lscm;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v2, Lscn;

    .line 91
    .line 92
    iget v3, v2, Lscn;->b:I

    .line 93
    .line 94
    and-int/2addr v3, v1

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v2, v2, Lscn;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lajlh;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v0, v1}, Lajlh;->g(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v0, v1}, Lajlh;->e(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_5
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lajlh;->e(Z)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    throw p1
.end method

.method private final q(Lscm;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lscm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lscn;

    .line 15
    .line 16
    sget-object v2, Lscn;->a:Lscn;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lscn;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lscn;->b:I

    .line 26
    .line 27
    iput-object v0, v1, Lscn;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lawsx;->l(Lscm;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final r(Lscm;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lawsx;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawqh;

    .line 8
    .line 9
    invoke-interface {v0}, Lawqh;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object p0, p0, Lawsx;->g:Lclkj;

    .line 18
    .line 19
    const-wide/32 v2, 0x2b47339

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lscn;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnil;->getSerializedSize()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lscn;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    array-length p0, p0

    .line 50
    :goto_0
    if-gt p0, v0, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Lajll;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lawsx;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lajlk;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lawsx;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lajlh;->n(I)Lajll;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized b(I)Ljava/util/List;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lawsx;->k:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lawsx;->c:Lclib;

    .line 16
    .line 17
    const-wide/32 v2, 0x2b8258d

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    move v3, v2

    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move v5, p1

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v3, p0, Lawsx;->a:Ljava/util/Queue;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int v5, p1, v3

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    :goto_0
    if-eq v5, v2, :cond_3

    .line 49
    .line 50
    if-lez v5, :cond_5

    .line 51
    .line 52
    :cond_3
    :try_start_1
    iget-object v6, p0, Lawsx;->f:Lawsv;

    .line 53
    .line 54
    if-gtz v5, :cond_4

    .line 55
    .line 56
    move v5, v4

    .line 57
    :cond_4
    invoke-virtual {v6, v5}, Lajlh;->n(I)Lajll;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-static {v0, v5}, Lbkhk;->k(Ljava/util/Collection;Ljava/util/Iterator;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    invoke-interface {v5}, Lajll;->a()V

    .line 65
    .line 66
    .line 67
    :cond_5
    if-eqz v1, :cond_6

    .line 68
    .line 69
    if-eq v3, v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr p1, v1

    .line 76
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_6
    if-eq v3, v2, :cond_7

    .line 81
    .line 82
    if-lez v3, :cond_8

    .line 83
    .line 84
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lawss;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v3, v1}, Lawsx;->o(ILjava/util/function/Function;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_1
    monitor-exit p0

    .line 105
    return-object v0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_2
    if-eqz v5, :cond_9

    .line 111
    .line 112
    :try_start_4
    invoke-interface {v5}, Lajll;->a()V

    .line 113
    .line 114
    .line 115
    :cond_9
    throw p1

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lawsx;->k:Z

    .line 10
    .line 11
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 12
    .line 13
    iget-object v0, v0, Lajlh;->b:Lajli;

    .line 14
    .line 15
    invoke-interface {v0}, Lajli;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Lajky;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lajky;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajlo;->b()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string v1, "dbProvider is not a BaseSQLiteOpenHelper."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lawsx;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lawsx;->j:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lawsx;->j:J

    .line 17
    .line 18
    iget-object v0, p0, Lawsx;->a:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_8

    .line 26
    .line 27
    iget-object v1, p0, Lawsx;->c:Lclib;

    .line 28
    .line 29
    const-wide/32 v3, 0x2b5ae28

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v0, Lawst;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lawst;-><init>(Lawsx;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {p0, v1, v0}, Lawsx;->o(ILjava/util/function/Function;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lscm;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, v5}, Lawsx;->r(Lscm;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    const-wide/32 v6, 0x2b8131c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6, v7, v2}, Lapgl;->j(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v6, v5, Lscm;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v6, Lscn;

    .line 81
    .line 82
    iget v6, v6, Lscn;->b:I

    .line 83
    .line 84
    and-int/2addr v6, v4

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    invoke-static {v5}, Lawsx;->k(Lscm;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v6, v5, Lscm;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v6, Lscn;

    .line 93
    .line 94
    iget-object v6, v6, Lscn;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v7, Lajlc;

    .line 97
    .line 98
    invoke-direct {v7, v6, v5}, Lajlc;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v0, v3

    .line 106
    :goto_1
    :try_start_1
    iget-object v1, p0, Lawsx;->f:Lawsv;

    .line 107
    .line 108
    invoke-static {}, Lajje;->a()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lajlh;->d(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-static {}, Lajje;->a()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v5, Lajkz;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v5, "\',\'"

    .line 131
    .line 132
    invoke-static {v5}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, v1, Lajlh;->b:Lajli;

    .line 143
    .line 144
    invoke-interface {v5}, Lajli;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v6, v1, Lajlh;->c:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v8, "SELECT key FROM "

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v6, " WHERE key IN (\'"

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v3, "\')"

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-virtual {v5, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v5, Lbkge;

    .line 186
    .line 187
    invoke-direct {v5}, Lbkge;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v6, "key"

    .line 191
    .line 192
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Lbkge;->h(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lbkge;->g()Lbkgg;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_7

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lajlc;

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Lajlh;->b(Lajlc;)Landroid/content/ContentValues;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v5, v5, Lajlc;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_6

    .line 247
    .line 248
    invoke-virtual {v1, v5, v6}, Lajlh;->j(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    invoke-virtual {v1, v6}, Lajlh;->f(Landroid/content/ContentValues;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-virtual {v1, v4}, Lajlh;->g(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v1, v4}, Lajlh;->e(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    invoke-virtual {v1, v4}, Lajlh;->e(Z)V

    .line 265
    .line 266
    .line 267
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    :catch_0
    move-exception v0

    .line 269
    :try_start_4
    const-string v1, "Failed storing multiple delayed events when flushing buffer to disk."

    .line 270
    .line 271
    invoke-virtual {p0, v1, v0}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_4
    iget-object v0, p0, Lawsx;->h:Ljava/util/concurrent/Future;

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, p0, Lawsx;->h:Ljava/util/concurrent/Future;

    .line 279
    .line 280
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 285
    :cond_9
    :goto_5
    monitor-exit p0

    .line 286
    return-void

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 289
    throw v0
.end method

.method final declared-synchronized e()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lawsx;->d:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lawqh;

    .line 14
    .line 15
    invoke-interface {v1}, Lawqh;->f()Lbrlk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v1, v1, Lbrlk;->c:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lawsx;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    iget-object v1, p0, Lawsx;->h:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lawsx;->h:Ljava/util/concurrent/Future;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_1
    :try_start_2
    iget-object v1, p0, Lawsx;->b:Lajka;

    .line 44
    .line 45
    sget-object v2, Lajkd;->a:Lajkd;

    .line 46
    .line 47
    new-instance v3, Lawsw;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lawsw;-><init>(Lawsx;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lawqh;

    .line 57
    .line 58
    invoke-interface {v0}, Lawqh;->f()Lbrlk;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lbrlk;->e:I

    .line 63
    .line 64
    int-to-long v4, v0

    .line 65
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface/range {v1 .. v6}, Lajka;->a(Lajkd;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lawsx;->h:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    const-string v0, "GEL_DELAYED_EVENT_DEBUG"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1, p1, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lawsx;->d:Lcnhe;

    .line 8
    .line 9
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lawqh;

    .line 14
    .line 15
    invoke-interface {v0}, Lawqh;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lawwx;->a:Lawwx;

    .line 22
    .line 23
    sget-object v2, Lawww;->m:Lawww;

    .line 24
    .line 25
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lawqh;

    .line 30
    .line 31
    invoke-interface {p0}, Lawqh;->a()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-string p0, "GEL_DELAYED_EVENT_MONITORING_ERROR "

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, p2

    .line 42
    invoke-static/range {v1 .. v6}, Lawxa;->g(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Ljava/util/Set;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lawsx;->p(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    iget-boolean v0, p0, Lawsx;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Failed to delete DelayedEvents from disk."

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_2
    throw p1

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 9
    .line 10
    invoke-static {}, Lajje;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajlh;->b:Lajli;

    .line 14
    .line 15
    invoke-interface {v1}, Lajli;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lajlh;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "delete from "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :try_start_2
    iget-boolean v1, p0, Lawsx;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Failed to delete all DelayedEvents from disk."

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_3
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized i(Lscm;)V
    .locals 3

    .line 1
    const-string v0, "Could not add DelayedEvent of type"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lawsx;->q(Lscm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lawsx;->a:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p1, p1, Lscm;->instance:Lbnil;

    .line 18
    .line 19
    check-cast p1, Lscn;

    .line 20
    .line 21
    iget-object p1, p1, Lscn;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " to bufferQueue."

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v1}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lawsx;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized j(Ljava/util/List;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lajje;->a()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lscm;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lawsx;->q(Lscm;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lawsx;->a:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lawsx;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final l(Lscm;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lscm;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lscn;

    .line 4
    .line 5
    iget v0, v0, Lscn;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lawsx;->e:Lwjp;

    .line 13
    .line 14
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 26
    .line 27
    check-cast p0, Lscn;

    .line 28
    .line 29
    iget p1, p0, Lscn;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    iput p1, p0, Lscn;->b:I

    .line 34
    .line 35
    iput-wide v0, p0, Lscn;->f:J

    .line 36
    .line 37
    return-void
.end method

.method public final declared-synchronized m(Lscm;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lawsx;->r(Lscm;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lawsx;->q(Lscm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 17
    .line 18
    iget-object v1, p1, Lscm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lscn;

    .line 21
    .line 22
    iget-object v1, v1, Lscn;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lajlc;

    .line 25
    .line 26
    invoke-direct {v2, v1, p1}, Lajlc;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lajlh;->h(Lajlc;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_2
    iget-object p1, p1, Lscm;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p1, Lscn;

    .line 39
    .line 40
    iget-object p1, p1, Lscn;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "Failed to save DelayedEvent to disk with type: "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v0}, Lawsx;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1
.end method

.method public final declared-synchronized n()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lawsx;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lawsx;->f:Lawsv;

    .line 7
    .line 8
    invoke-static {}, Lajje;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lajlh;->b:Lajli;

    .line 12
    .line 13
    invoke-interface {v1}, Lajli;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lajlh;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    monitor-exit p0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
