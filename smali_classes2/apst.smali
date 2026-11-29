.class public final Lapst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapxb;


# instance fields
.field public a:Lbnkv;

.field private final b:Ljava/util/List;

.field private final c:Lapwx;

.field private final d:Lapvh;

.field private final e:Lapxl;

.field private final f:Lwjp;

.field private final g:Lbkfn;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Laptm;

.field private final j:Laptn;

.field private final k:Lapto;


# direct methods
.method public constructor <init>(Lwjp;Ljava/util/Map;Lapwx;Lapvh;Laptm;Laptn;Lapto;Lapxl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lapst;->b:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lapxa;->a:Lbnkv;

    .line 16
    .line 17
    iput-object v0, p0, Lapst;->a:Lbnkv;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lapst;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p4, p0, Lapst;->d:Lapvh;

    .line 28
    .line 29
    iput-object p5, p0, Lapst;->i:Laptm;

    .line 30
    .line 31
    iput-object p6, p0, Lapst;->j:Laptn;

    .line 32
    .line 33
    iput-object p7, p0, Lapst;->k:Lapto;

    .line 34
    .line 35
    iput-object p8, p0, Lapst;->e:Lapxl;

    .line 36
    .line 37
    iput-object p1, p0, Lapst;->f:Lwjp;

    .line 38
    .line 39
    invoke-static {p2}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lapst;->g:Lbkfn;

    .line 44
    .line 45
    iput-object p3, p0, Lapst;->c:Lapwx;

    .line 46
    .line 47
    return-void
.end method

.method private final o(Lapwa;)Lapwa;
    .locals 0

    .line 1
    iget-object p0, p0, Lapst;->j:Laptn;

    .line 2
    .line 3
    invoke-interface {p1}, Lapwa;->a()Lapvx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Laptn;->a(Lapvx;)Lapwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final p(Z)Lcmdc;
    .locals 4

    .line 1
    iget-object v0, p0, Lapst;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lapst;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcmij;->a:Lcmdc;

    .line 19
    .line 20
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v1, p0, Lapst;->d:Lapvh;

    .line 24
    .line 25
    iget-object v2, v1, Lapvh;->d:Lbjzl;

    .line 26
    .line 27
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laeks;

    .line 32
    .line 33
    new-instance v3, Lapug;

    .line 34
    .line 35
    invoke-direct {v3, v1, p1, v0}, Lapug;-><init>(Lapvh;ZLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lapuh;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lapst;->i:Laptm;

    .line 64
    .line 65
    new-instance v1, Laptr;

    .line 66
    .line 67
    iget-object p1, p1, Laptm;->a:Lapts;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Laptr;-><init>(Lapts;)V

    .line 70
    .line 71
    .line 72
    sget-wide v2, Lbjje;->a:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lbjjc;

    .line 80
    .line 81
    invoke-direct {v3, v2, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lblhk;

    .line 85
    .line 86
    invoke-direct {v1, v0, v3}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lapts;->d:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance p1, Lakxp;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Lakxp;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcmid;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcmid;-><init>(Lcmde;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcnfe;->p:Lcmfq;

    .line 105
    .line 106
    new-instance p1, Lcngh;

    .line 107
    .line 108
    invoke-direct {p1}, Lcngh;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcmdc;->jW(Lcmdd;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcmdc;->p()Lcmdc;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lapst;->k:Lapto;

    .line 119
    .line 120
    new-instance v0, Lapss;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lapss;-><init>(Lapto;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "Cannot commit a set of pending edits more than once."

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lapwp;
    .locals 3

    .line 1
    new-instance v0, Lapub;

    .line 2
    .line 3
    iget-object v1, p0, Lapst;->a:Lbnkv;

    .line 4
    .line 5
    iget-object v2, p0, Lapst;->d:Lapvh;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, Lapub;-><init>(Lapvh;Ljava/lang/String;Lbnkv;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lapst;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final b()Lcmdc;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lapst;->p(Z)Lcmdc;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final synthetic c(Lapwg;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {}, Lapwo;->a()Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lcmdc;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lapst;->p(Z)Lcmdc;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lapwa;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lapst;->o(Lapwa;)Lapwa;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v5, p0, Lapst;->a:Lbnkv;

    .line 6
    .line 7
    new-instance v0, Lapsg;

    .line 8
    .line 9
    invoke-interface {v3}, Lapwa;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v1, p0, Lapst;->d:Lapvh;

    .line 14
    .line 15
    iget-object v2, p0, Lapst;->g:Lbkfn;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v6, p0, Lapst;->f:Lwjp;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lapsg;-><init>(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lwjp;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lapwa;Lapwd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lapst;->d:Lapvh;

    .line 2
    .line 3
    iget-object v1, p0, Lapst;->g:Lbkfn;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lapst;->o(Lapwa;)Lapwa;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v4, p0, Lapst;->a:Lbnkv;

    .line 10
    .line 11
    iget-object v5, p0, Lapst;->c:Lapwx;

    .line 12
    .line 13
    iget-object v6, p0, Lapst;->f:Lwjp;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    invoke-static/range {v0 .. v6}, Lapsg;->a(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lapwx;Lwjp;)Lapsg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapst;->e:Lapxl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lapxl;->a(Ljava/lang/String;[B)Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lapst;->e(Lapwa;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic h(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->b(Lapwp;Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Ljava/lang/String;Lapwd;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lapst;->a:Lbnkv;

    .line 2
    .line 3
    new-instance v0, Lapsg;

    .line 4
    .line 5
    iget-object v1, p0, Lapst;->d:Lapvh;

    .line 6
    .line 7
    iget-object v2, p0, Lapst;->g:Lbkfn;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v6, p0, Lapst;->f:Lwjp;

    .line 11
    .line 12
    move-object v7, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lapsg;-><init>(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lwjp;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lapuc;

    .line 2
    .line 3
    iget-object v1, p0, Lapst;->a:Lbnkv;

    .line 4
    .line 5
    iget-object v2, p0, Lapst;->d:Lapvh;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, Lapuc;-><init>(Lapvh;Ljava/lang/String;Lbnkv;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/String;Lbsib;[B)V
    .locals 8

    .line 1
    new-instance v0, Lapvi;

    .line 2
    .line 3
    iget-object v6, p0, Lapst;->f:Lwjp;

    .line 4
    .line 5
    iget-object v7, p0, Lapst;->a:Lbnkv;

    .line 6
    .line 7
    iget-object v1, p0, Lapst;->d:Lapvh;

    .line 8
    .line 9
    iget-object v2, p0, Lapst;->e:Lapxl;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lapvi;-><init>(Lapvh;Lapxl;Ljava/lang/String;Lbsib;[BLwjp;Lbnkv;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Lapvx;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lapst;->j:Laptn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laptn;->a(Lapvx;)Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v6, p0, Lapst;->a:Lbnkv;

    .line 8
    .line 9
    new-instance v1, Lapsg;

    .line 10
    .line 11
    invoke-interface {v4}, Lapwa;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v7, p0, Lapst;->f:Lwjp;

    .line 16
    .line 17
    iget-object v2, p0, Lapst;->d:Lapvh;

    .line 18
    .line 19
    iget-object v3, p0, Lapst;->g:Lbkfn;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v8}, Lapsg;-><init>(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lwjp;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(Lapvx;Lapwd;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lapst;->j:Laptn;

    .line 2
    .line 3
    iget-object v1, p0, Lapst;->d:Lapvh;

    .line 4
    .line 5
    iget-object v2, p0, Lapst;->g:Lbkfn;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laptn;->a(Lapvx;)Lapwa;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v5, p0, Lapst;->a:Lbnkv;

    .line 12
    .line 13
    iget-object v6, p0, Lapst;->c:Lapwx;

    .line 14
    .line 15
    iget-object v7, p0, Lapst;->f:Lwjp;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    invoke-static/range {v1 .. v7}, Lapsg;->a(Lapvh;Lbkfn;Lapwa;Lapwd;Lbnkv;Lapwx;Lwjp;)Lapsg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lapst;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic n(Lapwa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapwo;->c(Lapwp;Lapwa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
