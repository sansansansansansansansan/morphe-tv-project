.class public final Lapqr;
.super Lcom/google/android/libraries/elements/interfaces/ContextObserver;
.source "PG"

# interfaces
.implements Lapqb;
.implements Lapwe;
.implements Lapoz;
.implements Lapxc;


# instance fields
.field public final a:Lapxl;

.field public final b:Lapqa;

.field public final c:Ljava/util/Map;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lapyc;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Z

.field private final i:Z

.field private final j:Lbjzl;


# direct methods
.method public constructor <init>(Lappz;Lcnhe;Ljava/util/concurrent/Executor;Lapyc;Lakhq;Lclib;Lclid;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ContextObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapqr;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lapqr;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lapqr;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lapxl;

    .line 26
    .line 27
    invoke-direct {v0, p2, p0}, Lapxl;-><init>(Lcnhe;Lapwe;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lapqr;->a:Lapxl;

    .line 31
    .line 32
    iput-object p4, p0, Lapqr;->f:Lapyc;

    .line 33
    .line 34
    new-instance p2, Lblio;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lapqr;->g:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    const-wide/32 v1, 0x2b4e09c

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p6, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    iput-boolean p4, p0, Lapqr;->h:Z

    .line 50
    .line 51
    const-wide/32 v1, 0x2b8c3d9

    .line 52
    .line 53
    .line 54
    invoke-virtual {p7, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/4 p7, 0x1

    .line 59
    if-nez p4, :cond_0

    .line 60
    .line 61
    sget p4, Lakic;->a:I

    .line 62
    .line 63
    const p4, 0x40011de5

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, p4}, Lakhq;->j(I)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    :cond_0
    move p2, p7

    .line 73
    :cond_1
    iput-boolean p2, p0, Lapqr;->i:Z

    .line 74
    .line 75
    new-instance p2, Lapqn;

    .line 76
    .line 77
    invoke-direct {p2, p6, p3}, Lapqn;-><init>(Lclib;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lapqr;->j:Lbjzl;

    .line 85
    .line 86
    new-instance p2, Lapqq;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lapqq;-><init>(Lapqr;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0, p2, v0}, Lappz;->a(Lcom/google/android/libraries/elements/interfaces/ContextObserver;Lcom/google/android/libraries/elements/interfaces/FaultObserver;Lapxl;)Lapqa;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lapqr;->b:Lapqa;

    .line 96
    .line 97
    return-void
.end method

.method public static final o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcngz;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcngz;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lapqg;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lapqg;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lapwt;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lapwt;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lapwt;->ax()Lcngz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbnkv;ZLbjyh;)Lcmdc;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcmij;->a:Lcmdc;

    .line 8
    .line 9
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lapqr;->h:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;->a:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lchol;

    .line 28
    .line 29
    sget-object v1, Lciwp;->b:Lbnij;

    .line 30
    .line 31
    sget-object v2, Lciwp;->a:Lciwp;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lciwo;

    .line 38
    .line 39
    xor-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lciwo;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v3, Lciwp;

    .line 47
    .line 48
    iget v4, v3, Lciwp;->c:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    iput v4, v3, Lciwp;->c:I

    .line 53
    .line 54
    iput-boolean p3, v3, Lciwp;->d:Z

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lciwp;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 70
    .line 71
    :goto_1
    iget-boolean v0, p0, Lapqr;->i:Z

    .line 72
    .line 73
    iget-object v1, p0, Lapqr;->b:Lapqa;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, p3, p1, p2}, Lapqa;->h(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v1, p3, p1, p2}, Lapqa;->g(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lbnkv;)Lcmdc;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-virtual {p4}, Lbjyh;->g()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lajje;->d()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lapqr;->j:Lbjzl;

    .line 99
    .line 100
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbjyh;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcmec;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_5
    new-instance p0, Lcngh;

    .line 126
    .line 127
    invoke-direct {p0}, Lcngh;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lcmdc;->jW(Lcmdd;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lapqr;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lapqr;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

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

.method public final c(Ljava/lang/String;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapqr;->f(Ljava/lang/String;)Lcmdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapwa;

    .line 10
    .line 11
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
    new-instance v0, Lappg;

    .line 2
    .line 3
    invoke-direct {v0}, Lappg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lappe;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0, p1}, Lappe;-><init>(Lappg;Lapoz;Lbnkv;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Lcmdn;
    .locals 1

    .line 1
    new-instance v0, Lapqk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapqk;-><init>(Lapqr;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcmdn;->p(Ljava/util/concurrent/Callable;)Lcmdn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    iget-object p0, p0, Lapqr;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lapqr;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lapqm;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lapqm;-><init>(Lapqr;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lapqr;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lapqr;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lapqp;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapqp;-><init>(Lapqr;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    new-instance v0, Lapqj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapqj;-><init>(Lapqr;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcmed;->r(Ljava/util/concurrent/Callable;)Lcmed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    if-eqz p3, :cond_1

    .line 2
    .line 3
    sget-object p1, Lciwp;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    check-cast p1, Lciwp;

    .line 30
    .line 31
    iget-boolean p1, p1, Lciwp;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p1, p0, Lapqr;->g:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance p3, Lapqo;

    .line 41
    .line 42
    invoke-direct {p3, p0, p2}, Lapqo;-><init>(Lapqr;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 53
    .line 54
    return-object p0
.end method
