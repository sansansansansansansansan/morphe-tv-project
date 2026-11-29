.class final Llif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Llip;

.field private final b:Lllc;


# direct methods
.method public constructor <init>(Llip;Lllc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llif;->a:Llip;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Llif;->b:Lllc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbwvc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llif;->e(Lbwvc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakek;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llif;->b:Lllc;

    .line 2
    .line 3
    sget-object v1, Lajkw;->ay:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lllc;->b(Lajkw;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, Lllc;->i:Lawjm;

    .line 22
    .line 23
    sget-object v1, Lawwx;->b:Lawwx;

    .line 24
    .line 25
    sget-object v2, Lawww;->n:Lawww;

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Llif;->a:Llip;

    .line 31
    .line 32
    iget-object p0, p0, Llip;->j:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkqj;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    aput-object v0, p0, p1

    .line 45
    .line 46
    const-string p1, "MBS: Get media item children error for client %s"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Lbwvc;Ljava/util/Set;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llif;->a:Llip;

    .line 2
    .line 3
    iget-object v0, v0, Llip;->f:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llho;

    .line 10
    .line 11
    iget-object v2, p0, Llif;->b:Lllc;

    .line 12
    .line 13
    iget-object v3, v2, Lllc;->i:Lawjm;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Llho;->a(Lawjm;)Llhk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lbwvc;->c:Lbnjc;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v4, Llia;

    .line 26
    .line 27
    invoke-direct {v4, p0, p2, v3}, Llia;-><init>(Llif;Ljava/util/Set;Lawjm;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Llib;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Llic;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lbkff;->d:I

    .line 53
    .line 54
    sget-object p2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbkff;

    .line 61
    .line 62
    iget-object p2, v2, Lllc;->j:Lawjq;

    .line 63
    .line 64
    invoke-interface {v1, p2, p1}, Llhk;->n(Lawjq;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Llho;

    .line 72
    .line 73
    iget-object v2, v0, Llho;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v0, v0, Llho;->h:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object p2, p0, Llif;->a:Llip;

    .line 83
    .line 84
    iget-object p2, p2, Llip;->x:Lckup;

    .line 85
    .line 86
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcljc;

    .line 91
    .line 92
    const-wide/32 v2, 0x2babab7

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p2, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p0, p0, Llif;->b:Lllc;

    .line 101
    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    invoke-interface {v1, p0}, Llhk;->o(Lllc;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p0, p1, p2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method

.method public final e(Lbwvc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llif;->b:Lllc;

    .line 2
    .line 3
    sget-object v1, Lajkw;->ax:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lllc;->b(Lajkw;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lllc;->i:Lawjm;

    .line 9
    .line 10
    iget-object v0, v0, Lllc;->j:Lawjq;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v5, p1, Lbwvc;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v5}, Lbnjc;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v5, p0, Llif;->a:Llip;

    .line 27
    .line 28
    iget-object v6, v5, Llip;->j:Lckup;

    .line 29
    .line 30
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lkqj;

    .line 35
    .line 36
    iget-object v0, v0, Lawjq;->l:Ljava/lang/String;

    .line 37
    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v4, v3

    .line 41
    .line 42
    aput-object v0, v4, v2

    .line 43
    .line 44
    const-string v0, "MBS: Get media item children result returned for client `%s`, id `%s`"

    .line 45
    .line 46
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v0, v5, Llip;->k:Lckup;

    .line 50
    .line 51
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Llhe;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Llhe;->e(Lawjm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v5, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    iget-object v0, v5, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    iget-object v1, v5, Llip;->v:Lckup;

    .line 66
    .line 67
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    new-instance v2, Llid;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1}, Llid;-><init>(Llif;Lbwvc;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Llie;

    .line 79
    .line 80
    invoke-direct {v3, p0, p1}, Llie;-><init>(Llif;Lbwvc;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_0
    iget-object p0, p0, Llif;->a:Llip;

    .line 89
    .line 90
    iget-object p0, p0, Llip;->j:Lckup;

    .line 91
    .line 92
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lkqj;

    .line 97
    .line 98
    iget-object p0, v0, Lawjq;->l:Ljava/lang/String;

    .line 99
    .line 100
    new-array p1, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v1, p1, v3

    .line 103
    .line 104
    aput-object p0, p1, v2

    .line 105
    .line 106
    const-string p0, "MBS: Empty children response for client %s, id %s"

    .line 107
    .line 108
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
