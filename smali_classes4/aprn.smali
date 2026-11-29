.class public final Laprn;
.super Lcom/google/android/libraries/elements/interfaces/ContextObserver;
.source "PG"

# interfaces
.implements Lapqb;
.implements Lapwe;
.implements Lapoz;
.implements Lapxc;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lapxl;

.field public final c:Lapqa;

.field public final d:Ljava/util/Map;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field private final g:Z

.field private final h:Z

.field private final i:Lcnhl;

.field private final j:Lapyc;


# direct methods
.method public constructor <init>(Lizh;Ljava/util/concurrent/Executor;Lapyc;Lakhq;Lappz;Lcnhe;Lclib;Lclid;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ContextObserver;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Laprn;->a:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p3, p0, Laprn;->j:Lapyc;

    .line 28
    .line 29
    new-instance p1, Lapxl;

    .line 30
    .line 31
    invoke-direct {p1, p6, p0}, Lapxl;-><init>(Lcnhe;Lapwe;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laprn;->b:Lapxl;

    .line 35
    .line 36
    const-wide/32 p2, 0x2b4e09c

    .line 37
    .line 38
    .line 39
    const/4 p6, 0x0

    .line 40
    invoke-virtual {p7, p2, p3, p6}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Laprn;->g:Z

    .line 45
    .line 46
    const-wide/32 p2, 0x2b8c3d9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p8, p2, p3, p6}, Lapgl;->j(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 p3, 0x1

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    sget p2, Lakic;->a:I

    .line 57
    .line 58
    const p2, 0x40011de5

    .line 59
    .line 60
    .line 61
    invoke-interface {p4, p2}, Lakhq;->j(I)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    :cond_0
    move p6, p3

    .line 68
    :cond_1
    iput-boolean p6, p0, Laprn;->h:Z

    .line 69
    .line 70
    new-instance p2, Laprk;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Laprk;-><init>(Laprn;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p5, p0, p2, p1}, Lappz;->a(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lapxl;)Lapqa;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Laprn;->c:Lapqa;

    .line 80
    .line 81
    new-instance p1, Laprg;

    .line 82
    .line 83
    invoke-direct {p1, p7, p0}, Laprg;-><init>(Lclib;Laprn;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcnhw;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Laprn;->i:Lcnhl;

    .line 92
    .line 93
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Laprn;->d:Ljava/util/Map;

    .line 99
    .line 100
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Laprn;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Laprn;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    return-void
.end method

.method public static final o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lapri;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lapri;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lapwt;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lapwt;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lapwt;->ax()Lcngz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v0, Lcngz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbnkv;ZLbjyh;)Lcmdc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Laprn;->g:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;->a:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lchol;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lciwp;->b:Lbnij;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lciwp;->a:Lciwp;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lciwo;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    xor-int/lit8 p3, p3, 0x1

    .line 56
    .line 57
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lciwo;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v3, Lciwp;

    .line 63
    .line 64
    iget v4, v3, Lciwp;->c:I

    .line 65
    .line 66
    or-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    iput v4, v3, Lciwp;->c:I

    .line 69
    .line 70
    iput-boolean p3, v3, Lciwp;->d:Z

    .line 71
    .line 72
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p3, Lciwp;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p3, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 92
    .line 93
    :goto_1
    iget-boolean v0, p0, Laprn;->h:Z

    .line 94
    .line 95
    iget-object v1, p0, Laprn;->c:Lapqa;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, p3, p1, p2}, Lapqa;->h(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v1, p3, p1, p2}, Lapqa;->g(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-static {}, Lajje;->d()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Laprn;->i:Lcnhl;

    .line 115
    .line 116
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move-object p4, p0

    .line 121
    check-cast p4, Lcmec;

    .line 122
    .line 123
    :cond_4
    if-eqz p4, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, p4}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_5
    new-instance p0, Lcngh;

    .line 130
    .line 131
    invoke-direct {p0}, Lcngh;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lcmdc;->jW(Lcmdd;)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lcmds;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laprn;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p0, p1}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laprn;->f(Ljava/lang/String;)Lcmdn;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lapwa;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lapwp;
    .locals 3

    .line 1
    sget-object v0, Lapxa;->a:Lbnkv;

    .line 2
    .line 3
    new-instance v1, Lappg;

    .line 4
    .line 5
    invoke-direct {v1}, Lappg;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lappe;

    .line 9
    .line 10
    invoke-direct {v2, v1, p0, v0}, Lappe;-><init>(Lappg;Lapoz;Lbnkv;)V

    .line 11
    .line 12
    .line 13
    return-object v2
.end method

.method public final e(Lbnkv;)Lapxb;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lappg;

    .line 5
    .line 6
    invoke-direct {v0}, Lappg;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lappe;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0, p1}, Lappe;-><init>(Lappg;Lapoz;Lbnkv;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Lcmdn;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laprj;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laprj;-><init>(Laprn;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcmdn;->p(Ljava/util/concurrent/Callable;)Lcmdn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcmdn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Ljava/lang/Class;)Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Laprn;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Ljava/lang/String;Z)Lcmds;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lapqx;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lapqx;-><init>(Laprn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Laprn;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p0, p1}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laprh;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laprh;-><init>(Laprn;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcmed;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final l(Ljava/util/Collection;)Lcmed;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapqy;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lapqy;-><init>(Laprn;Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcmed;->r(Ljava/util/concurrent/Callable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Ljava/util/Collection;)Lcmed;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n(Ljava/lang/String;)Lcmed;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final storeDidUpdate(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)Lio/grpc/Status;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    sget-object p1, Lciwp;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    check-cast p1, Lciwp;

    .line 36
    .line 37
    iget-boolean p1, p1, Lciwp;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object p1, p0, Laprn;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance p3, Laprf;

    .line 50
    .line 51
    invoke-direct {p3, p0, p2}, Laprf;-><init>(Laprn;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
