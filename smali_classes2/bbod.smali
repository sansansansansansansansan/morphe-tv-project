.class public final Lbbod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbip;


# instance fields
.field public final a:Lbbkt;

.field public final b:Lbbmz;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/Executor;

.field private final e:Lbbpe;

.field private final f:Lcmec;

.field private final g:Lcmdi;

.field private final h:Lcpfq;


# direct methods
.method public constructor <init>(Lbbkt;Lcmec;Lcmdi;Lcpfq;Lbbmz;Lbbpe;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbod;->a:Lbbkt;

    .line 5
    .line 6
    iput-object p6, p0, Lbbod;->e:Lbbpe;

    .line 7
    .line 8
    iput-object p5, p0, Lbbod;->b:Lbbmz;

    .line 9
    .line 10
    iput-object p2, p0, Lbbod;->f:Lcmec;

    .line 11
    .line 12
    iput-object p3, p0, Lbbod;->g:Lcmdi;

    .line 13
    .line 14
    iput-object p4, p0, Lbbod;->h:Lcpfq;

    .line 15
    .line 16
    iput-object p7, p0, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    iput-object p8, p0, Lbbod;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-void
.end method

.method public static final n(Lbauh;Lbbie;)Lbauh;
    .locals 2

    .line 1
    iget-boolean p1, p1, Lbbie;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lbauh;->f(Lbauh;)Lbaug;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lbaug;->b(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbaug;->a()Lbauh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbbio;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbbnf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    new-instance v1, Lbbnq;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbbnq;-><init>(Lbbod;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v1}, Lbbod;->e(Lbbnf;Lbbie;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lbbns;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final synthetic b(Lbbio;Lbbia;)V
    .locals 0

    .line 1
    check-cast p1, Lbbnf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbbod;->f(Lbbnf;Lbbia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Lbbio;Lbbio;)V
    .locals 0

    .line 1
    check-cast p1, Lbbnf;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbbod;->m(Lbbio;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lbbnf;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lbbod;->a:Lbbkt;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbbkt;->o()Lbcre;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lbbkt;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lbcre;->af()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbbnx;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcmdi;->an()Lcmed;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lbbod;->f:Lcmec;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcmed;->x(Lcmec;)Lcmed;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    invoke-interface {p1}, Lbbnf;->f()Lcnhe;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lbbny;

    .line 58
    .line 59
    invoke-direct {v2, p0, p2, v1}, Lbbny;-><init>(Lbbod;Lbbie;Lcnhe;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lbbod;->d:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lbbnz;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lbboa;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2, p1}, Lbboa;-><init>(Lbbod;Lbbie;Lbbnf;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lbbob;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lbbnh;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lbbni;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1, p1, p2, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_1
    new-instance v1, Lbbnj;

    .line 108
    .line 109
    invoke-direct {v1, p0, p2, p1}, Lbbnj;-><init>(Lbbod;Lbbie;Lbbnf;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lbbod;->d:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final e(Lbbnf;Lbbie;Ljava/util/function/Predicate;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbbod;->a:Lbbkt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbkt;->o()Lbcre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lbbie;->c:Lbbio;

    .line 10
    .line 11
    invoke-static {p3, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbbod;->g:Lcmdi;

    .line 18
    .line 19
    new-instance v1, Lbbnk;

    .line 20
    .line 21
    invoke-direct {v1, p3, p2}, Lbbnk;-><init>(Ljava/util/function/Predicate;Lbbie;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcmdi;->an()Lcmed;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lbbod;->f:Lcmec;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lcmed;->x(Lcmec;)Lcmed;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Lbbnl;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lbbnl;-><init>(Lbbod;Lbbnf;Lbbie;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-static {p3, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbbod;->d(Lbbnf;Lbbie;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final f(Lbbnf;Lbbia;)V
    .locals 1

    .line 1
    new-instance v0, Lbbnm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lbbnm;-><init>(Lbbod;Lbbia;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lbbod;->h(Lbbnf;Lbbia;Ljava/util/function/Predicate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lbbnf;Lbbia;Lbatu;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lbbia;->b:Lbbhy;

    .line 2
    .line 3
    sget-object v0, Lbbhy;->a:Lbbhy;

    .line 4
    .line 5
    iget-object p0, p0, Lbbod;->a:Lbbkt;

    .line 6
    .line 7
    invoke-interface {p1}, Lbbnf;->b()Lbatz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p3, p1}, Lbbks;->c(Lbatu;Lbatz;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p0, p3, p1, p2}, Lbbks;->d(Lbatu;Lbatz;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lbbnf;Lbbia;Ljava/util/function/Predicate;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lbbia;->b:Lbbhy;

    .line 2
    .line 3
    sget-object v1, Lbbhy;->a:Lbbhy;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {p3, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbod;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbbod;->b:Lbbmz;

    .line 20
    .line 21
    sget-object p1, Lazmv;->a:Lazmv;

    .line 22
    .line 23
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lbbmz;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object p3, p0, Lbbod;->a:Lbbkt;

    .line 32
    .line 33
    iget-object p3, p3, Lbbkt;->p:Lbbks;

    .line 34
    .line 35
    invoke-virtual {p3}, Lbbks;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3}, Lbbks;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p3, p2, Lbbia;->c:Lbbhz;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p3, v0}, Lbbhz;->b(Lbatu;)Lbatu;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_0
    invoke-virtual {p0}, Lbbod;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lbbod;->b:Lbbmz;

    .line 68
    .line 69
    iget-object v1, p0, Lbbod;->g:Lcmdi;

    .line 70
    .line 71
    new-instance v2, Lbbng;

    .line 72
    .line 73
    invoke-direct {v2, p3}, Lbbng;-><init>(Lbatu;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcmdi;->an()Lcmed;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lbbod;->f:Lcmec;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcmed;->x(Lcmec;)Lcmed;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lbbmz;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {p1}, Lbbnf;->f()Lcnhe;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v1, Lbbnn;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lbbnn;-><init>(Lcnhe;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lbbod;->c:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lbbno;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, p2, p3}, Lbbno;-><init>(Lbbod;Lbbnf;Lbbia;Lbatu;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lbbod;->d:Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lbbod;->g(Lbbnf;Lbbia;Lbatu;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final i(Lbbil;Lbbnf;Lbatu;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lbbnf;->a()Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbbod;->h:Lcpfq;

    .line 8
    .line 9
    new-instance p3, Lazma;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Lazma;-><init>(Lbbil;Lbbio;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p3}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(Lbbio;Lbbhz;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbbnf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lbbnf;

    .line 6
    .line 7
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lbbod;->a:Lbbkt;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lbbhz;->b(Lbatu;)Lbatu;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lbbkt;->U(Lbatu;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbbod;->e:Lbbpe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbpe;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lbbpe;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final l(Lbbie;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lbbie;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lbbie;->c:Lbbio;

    .line 6
    .line 7
    instance-of p1, p1, Lbbnf;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbbod;->a:Lbbkt;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbkt;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final m(Lbbio;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lbbnf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbbod;->a:Lbbkt;

    .line 6
    .line 7
    iget-object p0, p0, Lbbkt;->p:Lbbks;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbbks;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbbks;->a:Lbbkt;

    .line 13
    .line 14
    iget-object p0, p0, Lbbkt;->g:Lbava;

    .line 15
    .line 16
    invoke-interface {p0}, Lbava;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
