.class public final Lajvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajrw;


# instance fields
.field public final a:Lakaa;

.field public final b:Lcnhl;

.field public final c:Lajwt;

.field private final d:Lajwn;

.field private final e:Lakct;


# direct methods
.method public constructor <init>(Lakaa;Lajwv;Lckup;Lcnhe;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lajvv;->a:Lakaa;

    .line 8
    .line 9
    new-instance v0, Lajvc;

    .line 10
    .line 11
    invoke-direct {v0, p4}, Lajvc;-><init>(Lcnhe;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lcnhw;

    .line 15
    .line 16
    invoke-direct {p4, v0}, Lcnhw;-><init>(Lcnmw;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lajvv;->b:Lcnhl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lakaa;->L()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    new-instance p4, Lajwc;

    .line 28
    .line 29
    invoke-direct {p4}, Lajwc;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p4, Lajwq;

    .line 34
    .line 35
    invoke-direct {p4}, Lajwq;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p4, p0, Lajvv;->c:Lajwt;

    .line 39
    .line 40
    new-instance v0, Lajwn;

    .line 41
    .line 42
    invoke-virtual {p1}, Lakaa;->L()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, p3, p2, p4, v1}, Lajwn;-><init>(Lckup;Lajwv;Lajwt;Z)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lajvv;->d:Lajwn;

    .line 50
    .line 51
    check-cast p1, Lajze;

    .line 52
    .line 53
    iget-object p1, p1, Lajze;->j:Lj$/util/Optional;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lakct;

    .line 61
    .line 62
    iput-object p1, p0, Lajvv;->e:Lakct;

    .line 63
    .line 64
    return-void
.end method

.method private final k(Lakdy;Lcnmw;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lakdy;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcnmw;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 12
    .line 13
    new-instance p1, Lajvb;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lajvb;-><init>(Lcnmw;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lajze;

    .line 19
    .line 20
    iget-object p0, p0, Lajze;->n:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l(Lakdy;Lakee;Lakds;Lakcn;Ljava/lang/String;Lakcv;ZLakct;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lakdy;->G()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_5

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-interface {p3}, Lakcn;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lajuw;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lajuw;-><init>(Lakds;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p0}, Lakcs;->e(Lakcv;Ljava/util/function/Supplier;)Lakcs;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lakcl;

    .line 37
    .line 38
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    new-instance p1, Lajux;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lajux;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lajuy;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lajuy;-><init>(Lakds;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p5, p1, p0}, Lakcs;->d(Lakcv;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Lakcs;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    const-string p1, "Required value was null."

    .line 57
    .line 58
    if-eqz p6, :cond_3

    .line 59
    .line 60
    if-eqz p7, :cond_3

    .line 61
    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    invoke-interface {p3}, Lakcn;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {p7, p4, p0, p2}, Lakct;->e(Ljava/lang/String;Lakcs;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 79
    .line 80
    invoke-interface {p3, p4, p0}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 92
    return p0
.end method


# virtual methods
.method public final a(Lakdy;Lajtf;)Lajte;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lakei;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lakei;

    .line 9
    .line 10
    iget-object v0, p0, Lajvv;->d:Lajwn;

    .line 11
    .line 12
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 13
    .line 14
    new-instance v1, Lajyg;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v0, p0}, Lajyg;-><init>(Lakei;Lajtf;Lajwv;Lakaa;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lajyg;->a:Lcntx;

    .line 20
    .line 21
    new-instance p1, Lajya;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, v1, p2}, Lajya;-><init>(Lajyg;Lcnle;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p1, p2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lajxk;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lajxk;-><init>(Lcnuf;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "Failed requirement."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final b(Lakdy;)Lakdy;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lajvv;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 6
    .line 7
    invoke-virtual {p0}, Lakaa;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lakdy;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p0, Lajze;

    .line 25
    .line 26
    iget-object p0, p0, Lajze;->n:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lajuz;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lajuz;-><init>(Lakdy;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lajva;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lajva;-><init>(Lakdy;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, p0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1
.end method

.method public final c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lajvv;->a:Lakaa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lakaa;->H(Lakdy;)Lcntx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lajve;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lajve;-><init>(Lakdy;Lajvv;Lcnle;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnln;->a:Lcnln;

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Lcodz;->e(Lcntx;Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lajze;

    .line 7
    .line 8
    iget-object v0, v0, Lajze;->u:Lakhq;

    .line 9
    .line 10
    const v1, 0x400153d4

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lakaa;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lakaa;->D()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lakaa;->E()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final e(Lakdy;ZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lajvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lajvf;

    .line 7
    .line 8
    iget v1, v0, Lajvf;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajvf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajvf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lajvf;-><init>(Lajvv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lajvf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajvf;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lajvf;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput-object p1, v0, Lajvf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, v0, Lajvf;->d:I

    .line 58
    .line 59
    new-instance p3, Lajvj;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p3, p0, p1, p2, v2}, Lajvj;-><init>(Lajvv;Lakdy;ZLcnle;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lakee;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_2
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    if-nez p3, :cond_8

    .line 78
    .line 79
    invoke-static {p2}, Lajwz;->b(Ljava/lang/Throwable;)Lakek;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lakee;->d(Lakek;)Lakee;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :goto_3
    iget-object p2, p0, Lajvv;->a:Lakaa;

    .line 88
    .line 89
    invoke-virtual {p2}, Lakaa;->I()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p3}, Lakee;->g()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object p3

    .line 105
    :cond_4
    invoke-virtual {p3}, Lakee;->a()Lakeb;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lakck;

    .line 110
    .line 111
    iget-object p0, p0, Lakck;->a:Lakek;

    .line 112
    .line 113
    throw p0

    .line 114
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lakee;->g()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p3}, Lakee;->a()Lakeb;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lakck;

    .line 128
    .line 129
    iget-object p2, p2, Lakck;->a:Lakek;

    .line 130
    .line 131
    invoke-interface {p1}, Lakdy;->D()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-nez p3, :cond_6

    .line 136
    .line 137
    new-instance p3, Lajuu;

    .line 138
    .line 139
    invoke-direct {p3, p1, p2}, Lajuu;-><init>(Lakdy;Lakek;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, p3}, Lajvv;->k(Lakdy;Lcnmw;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    throw p2

    .line 146
    :cond_7
    new-instance p2, Lajuv;

    .line 147
    .line 148
    invoke-direct {p2, p1, p3}, Lajuv;-><init>(Lakdy;Lakee;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, p2}, Lajvv;->k(Lakdy;Lcnmw;)V

    .line 152
    .line 153
    .line 154
    return-object p3

    .line 155
    :cond_8
    throw p2
.end method

.method public final f(Lakdy;Lakee;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lajvl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lajvl;-><init>(Lakee;Lajvv;Lakdy;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(Lakdy;Lakds;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lajvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lajvm;

    .line 7
    .line 8
    iget v1, v0, Lajvm;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajvm;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajvm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lajvm;-><init>(Lajvv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p6, v7, Lajvm;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Lajvm;->f:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-boolean p5, v7, Lajvm;->c:Z

    .line 54
    .line 55
    iget-object p3, v7, Lajvm;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v7, Lajvm;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, v7, Lajvm;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    :goto_1
    move-object v5, p3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lakdy;->F()Z

    .line 71
    .line 72
    .line 73
    move-result p6

    .line 74
    if-eqz p6, :cond_7

    .line 75
    .line 76
    iget-object p6, p0, Lajvv;->a:Lakaa;

    .line 77
    .line 78
    sget-object v1, Lajwz;->a:Lajwz;

    .line 79
    .line 80
    invoke-virtual {p6, p1}, Lakaa;->G(Lakdy;)Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p1, v7, Lajvm;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v7, Lajvm;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p3, v7, Lajvm;->g:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean p5, v7, Lajvm;->c:Z

    .line 94
    .line 95
    iput v3, v7, Lajvm;->f:I

    .line 96
    .line 97
    check-cast p6, Lajze;

    .line 98
    .line 99
    iget-object v6, p6, Lajze;->i:Lakcn;

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    move-object v4, p2

    .line 103
    move v5, p4

    .line 104
    invoke-virtual/range {v1 .. v7}, Lajwz;->a(Ljava/util/concurrent/Executor;Lakdy;Lakds;ZLakcn;Lcnle;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    if-ne p6, v0, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v1, v3

    .line 112
    move-object p2, v4

    .line 113
    goto :goto_1

    .line 114
    :goto_2
    check-cast p6, Lakdw;

    .line 115
    .line 116
    iget-object v2, p6, Lakdw;->a:Lakee;

    .line 117
    .line 118
    if-eqz p5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Lakee;->g()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lajvv;->a:Lakaa;

    .line 127
    .line 128
    invoke-interface {v1}, Lakdy;->r()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p1, Lajze;

    .line 133
    .line 134
    iget-object v4, p1, Lajze;->i:Lakcn;

    .line 135
    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-interface {v4, p3}, Lakcn;->g(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v2}, Lakee;->c()Laked;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lakcl;

    .line 146
    .line 147
    iget-object v6, p1, Lakcl;->b:Lakcv;

    .line 148
    .line 149
    iget-object v8, p0, Lajvv;->e:Lakct;

    .line 150
    .line 151
    move-object v3, p2

    .line 152
    check-cast v3, Lakds;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Lajvv;->l(Lakdy;Lakee;Lakds;Lakcn;Ljava/lang/String;Lakcv;ZLakct;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v2

    .line 159
    :cond_7
    move-object v3, p1

    .line 160
    move-object v4, p2

    .line 161
    move v5, p4

    .line 162
    invoke-interface {v3}, Lakdy;->J()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lakaa;->G(Lakdy;)Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {v3, p0, v4, v5}, Lakdy;->j(Ljava/util/concurrent/Executor;Lakds;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput v2, v7, Lajvm;->f:I

    .line 179
    .line 180
    invoke-static {p0, v7}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p6

    .line 184
    if-ne p6, v0, :cond_8

    .line 185
    .line 186
    :goto_3
    return-object v0

    .line 187
    :cond_8
    :goto_4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p6, Lakee;

    .line 191
    .line 192
    return-object p6

    .line 193
    :cond_9
    invoke-interface {v3, v4}, Lakdy;->Y(Lakds;)Lakee;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final h(Lakdy;Ljava/lang/String;Lajwr;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lajvn;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lajvn;

    .line 11
    .line 12
    iget v3, v2, Lajvn;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lajvn;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lajvn;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lajvn;-><init>(Lajvv;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v6, v2

    .line 30
    iget-object v1, v6, Lajvn;->g:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v7, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v2, v6, Lajvn;->i:I

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v5, :cond_5

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v9, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-boolean v2, v6, Lajvn;->f:Z

    .line 53
    .line 54
    iget-object v3, v6, Lajvn;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v4, v6, Lajvn;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v6, Lajvn;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v6, Lajvn;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lajvd;

    .line 63
    .line 64
    iget-object v11, v6, Lajvn;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lajwr;

    .line 67
    .line 68
    iget-object v6, v6, Lajvn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    iget-object v2, v6, Lajvn;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lajwr;

    .line 90
    .line 91
    iget-object v11, v6, Lajvn;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v12, v6, Lajvn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object/from16 v17, v12

    .line 101
    .line 102
    move-object v12, v2

    .line 103
    move-object/from16 v2, v17

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_5
    iget-object v2, v6, Lajvn;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lajwr;

    .line 110
    .line 111
    iget-object v11, v6, Lajvn;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v6, Lajvn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    :try_start_0
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p3 .. p3}, Lajwr;->a()V

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p1 .. p1}, Lakdy;->r()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    :try_start_1
    iget-object v2, v0, Lajvv;->a:Lakaa;

    .line 140
    .line 141
    check-cast v2, Lajze;

    .line 142
    .line 143
    iget-object v2, v2, Lajze;->w:Lajst;

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lajst;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    :try_start_2
    iput-object v2, v6, Lajvn;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 156
    .line 157
    move-object/from16 v11, p2

    .line 158
    .line 159
    :try_start_3
    iput-object v11, v6, Lajvn;->b:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 160
    .line 161
    move-object/from16 v12, p3

    .line 162
    .line 163
    :try_start_4
    iput-object v12, v6, Lajvn;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput v5, v6, Lajvn;->i:I

    .line 166
    .line 167
    invoke-static {v1, v6}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 171
    if-ne v1, v7, :cond_7

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_7
    move-object/from16 v17, v12

    .line 176
    .line 177
    move-object v12, v2

    .line 178
    move-object/from16 v2, v17

    .line 179
    .line 180
    :goto_1
    :try_start_5
    check-cast v1, Ljava/lang/Void;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catch_0
    :cond_8
    move-object/from16 v2, p1

    .line 184
    .line 185
    :catch_1
    move-object/from16 v11, p2

    .line 186
    .line 187
    :catch_2
    move-object/from16 v12, p3

    .line 188
    .line 189
    :catch_3
    move-object/from16 v17, v12

    .line 190
    .line 191
    move-object v12, v2

    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    :catch_4
    :goto_2
    iput-object v12, v6, Lajvn;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v11, v6, Lajvn;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v6, Lajvn;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput v4, v6, Lajvn;->i:I

    .line 201
    .line 202
    iget-object v1, v0, Lajvv;->a:Lakaa;

    .line 203
    .line 204
    invoke-interface {v12}, Lakdy;->r()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v1, Lajze;

    .line 209
    .line 210
    iget-object v1, v1, Lajze;->i:Lakcn;

    .line 211
    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    invoke-static {v1, v12, v13}, Lajwz;->c(Lakcn;Lakdy;Ljava/lang/String;)Lakcs;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-eqz v14, :cond_9

    .line 219
    .line 220
    new-instance v1, Lajvd;

    .line 221
    .line 222
    invoke-direct {v1, v14, v13, v5}, Lajvd;-><init>(Lakcs;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-static {v1, v12, v11}, Lajwz;->c(Lakcn;Lakdy;Ljava/lang/String;)Lakcs;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    new-instance v13, Lajvd;

    .line 233
    .line 234
    invoke-direct {v13, v1, v11, v8}, Lajvd;-><init>(Lakcs;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    move-object v1, v13

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move-object v1, v10

    .line 240
    :goto_3
    if-ne v1, v7, :cond_4

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :goto_4
    iget-object v13, v0, Lajvv;->a:Lakaa;

    .line 245
    .line 246
    move-object v14, v1

    .line 247
    check-cast v14, Lajvd;

    .line 248
    .line 249
    if-eqz v14, :cond_10

    .line 250
    .line 251
    check-cast v13, Lajze;

    .line 252
    .line 253
    iget-object v1, v13, Lajze;->d:Lwjp;

    .line 254
    .line 255
    iget-object v15, v14, Lajvd;->a:Lakcs;

    .line 256
    .line 257
    invoke-virtual {v15}, Lakcs;->c()Lakcv;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9, v1}, Lakcv;->k(Lwjp;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_b
    iget-object v9, v13, Lajze;->i:Lakcn;

    .line 270
    .line 271
    iget-object v13, v14, Lajvd;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v15}, Lakcs;->c()Lakcv;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3, v1}, Lakcv;->l(Lwjp;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v15}, Lakcs;->b()Lakcq;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lakcq;->b()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-ne v3, v4, :cond_c

    .line 290
    .line 291
    invoke-virtual {v15}, Lakcs;->b()Lakcq;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lakcq;->c()Lakcr;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lakch;

    .line 300
    .line 301
    iget-object v3, v3, Lakch;->a:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v15}, Lakcs;->c()Lakcv;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v5, Lakcl;

    .line 308
    .line 309
    invoke-direct {v5, v3, v4, v10, v8}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lakcd;

    .line 313
    .line 314
    invoke-direct {v3, v5}, Lakcd;-><init>(Laked;)V

    .line 315
    .line 316
    .line 317
    move-object v5, v12

    .line 318
    move-object v4, v13

    .line 319
    goto :goto_6

    .line 320
    :cond_c
    new-instance v3, Lakds;

    .line 321
    .line 322
    invoke-virtual {v15}, Lakcs;->b()Lakcq;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Lakcq;->a()[B

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v15}, Lakcs;->c()Lakcv;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-virtual/range {v16 .. v16}, Lakcv;->f()Lbkfn;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const/16 v10, 0xc8

    .line 339
    .line 340
    invoke-direct {v3, v10, v4, v8, v5}, Lakds;-><init>(I[BLjava/util/Map;Z)V

    .line 341
    .line 342
    .line 343
    iget-boolean v5, v14, Lajvd;->c:Z

    .line 344
    .line 345
    iput-object v2, v6, Lajvn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v12, v6, Lajvn;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v14, v6, Lajvn;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v9, v6, Lajvn;->d:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v13, v6, Lajvn;->j:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v15, v6, Lajvn;->e:Ljava/lang/Object;

    .line 356
    .line 357
    iput-boolean v1, v6, Lajvn;->f:Z

    .line 358
    .line 359
    const/4 v4, 0x4

    .line 360
    iput v4, v6, Lajvn;->i:I

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    move v8, v1

    .line 364
    move-object v1, v2

    .line 365
    move-object v2, v3

    .line 366
    move-object v3, v11

    .line 367
    invoke-virtual/range {v0 .. v6}, Lajvv;->g(Lakdy;Lakds;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eq v2, v7, :cond_12

    .line 372
    .line 373
    move-object v6, v1

    .line 374
    move-object v1, v2

    .line 375
    move v2, v8

    .line 376
    move-object v5, v9

    .line 377
    move-object v11, v12

    .line 378
    move-object v4, v13

    .line 379
    move-object v7, v14

    .line 380
    move-object v3, v15

    .line 381
    :goto_5
    check-cast v1, Lakee;

    .line 382
    .line 383
    move-object v15, v3

    .line 384
    move-object v9, v5

    .line 385
    move-object v14, v7

    .line 386
    move-object v5, v11

    .line 387
    move-object v3, v1

    .line 388
    move v1, v2

    .line 389
    move-object v2, v6

    .line 390
    :goto_6
    invoke-virtual {v3}, Lakee;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_d

    .line 395
    .line 396
    invoke-virtual {v3}, Lakee;->c()Laked;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lakcl;

    .line 401
    .line 402
    iget-object v3, v3, Lakcl;->a:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v6, v15

    .line 405
    check-cast v6, Lakcs;

    .line 406
    .line 407
    invoke-virtual {v6}, Lakcs;->c()Lakcv;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v6, v9, v4}, Lajwz;->d(Ljava/lang/Object;Lakcv;Lakcn;Ljava/lang/String;)Lakee;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_d
    move-object v7, v3

    .line 419
    iget-object v3, v0, Lajvv;->e:Lakct;

    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    invoke-interface {v9}, Lakcn;->a()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    iget-boolean v8, v14, Lajvd;->c:Z

    .line 428
    .line 429
    move-object v9, v15

    .line 430
    check-cast v9, Lakcs;

    .line 431
    .line 432
    invoke-interface {v3, v4, v9, v6, v8}, Lakct;->c(Ljava/lang/String;Lakcs;IZ)V

    .line 433
    .line 434
    .line 435
    :cond_e
    invoke-virtual {v5, v2, v7}, Lajwr;->b(Lakdy;Lakee;)V

    .line 436
    .line 437
    .line 438
    if-eqz v1, :cond_f

    .line 439
    .line 440
    iget-object v1, v0, Lajvv;->a:Lakaa;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lakaa;->H(Lakdy;)Lcntx;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    new-instance v0, Lajvo;

    .line 447
    .line 448
    move-object v3, v15

    .line 449
    check-cast v3, Lakcs;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    invoke-direct/range {v0 .. v6}, Lajvo;-><init>(Lajvv;Lakdy;Lakcs;Ljava/lang/String;Lajwr;Lcnle;)V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    const/4 v2, 0x3

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-static {v8, v3, v1, v0, v2}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 461
    .line 462
    .line 463
    :cond_f
    return-object v7

    .line 464
    :cond_10
    :goto_7
    move-object v1, v2

    .line 465
    move-object v3, v10

    .line 466
    if-eqz v14, :cond_11

    .line 467
    .line 468
    iget-object v0, v14, Lajvd;->a:Lakcs;

    .line 469
    .line 470
    move-object v2, v0

    .line 471
    goto :goto_8

    .line 472
    :cond_11
    move-object v2, v3

    .line 473
    :goto_8
    iput-object v3, v6, Lajvn;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v3, v6, Lajvn;->b:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v3, v6, Lajvn;->c:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v0, 0x3

    .line 480
    iput v0, v6, Lajvn;->i:I

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    move-object/from16 v0, p0

    .line 484
    .line 485
    move-object v3, v11

    .line 486
    move-object v4, v12

    .line 487
    invoke-virtual/range {v0 .. v6}, Lajvv;->i(Lakdy;Lakcs;Ljava/lang/String;Lajwr;ZLcnle;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v7, :cond_13

    .line 492
    .line 493
    :cond_12
    :goto_9
    return-object v7

    .line 494
    :cond_13
    return-object v0
.end method

.method public final i(Lakdy;Lakcs;Ljava/lang/String;Lajwr;ZLcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lajvp;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lajvp;

    .line 15
    .line 16
    iget v5, v4, Lajvp;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lajvp;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lajvp;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lajvp;-><init>(Lajvv;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v6, v4

    .line 34
    iget-object v3, v6, Lajvp;->g:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v7, Lcnlq;->a:Lcnlq;

    .line 37
    .line 38
    iget v4, v6, Lajvp;->i:I

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v6, Lajvp;->f:Z

    .line 49
    .line 50
    iget-object v2, v6, Lajvp;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcnoo;

    .line 53
    .line 54
    iget-object v4, v6, Lajvp;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lajwa;

    .line 57
    .line 58
    iget-object v5, v6, Lajvp;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lcnol;

    .line 61
    .line 62
    iget-object v7, v6, Lajvp;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v6, Lajvp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-boolean v1, v6, Lajvp;->f:Z

    .line 82
    .line 83
    iget-object v2, v6, Lajvp;->l:Lcnoo;

    .line 84
    .line 85
    iget-object v4, v6, Lajvp;->k:Lcnoo;

    .line 86
    .line 87
    iget-object v10, v6, Lajvp;->j:Lajwa;

    .line 88
    .line 89
    iget-object v11, v6, Lajvp;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lcnol;

    .line 92
    .line 93
    iget-object v12, v6, Lajvp;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Lajwr;

    .line 96
    .line 97
    iget-object v13, v6, Lajvp;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v14, v6, Lajvp;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Lakcs;

    .line 104
    .line 105
    iget-object v15, v6, Lajvp;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v3, Lcnht;

    .line 111
    .line 112
    iget-object v3, v3, Lcnht;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v17, v10

    .line 115
    .line 116
    move v10, v1

    .line 117
    move-object v1, v15

    .line 118
    move-object v15, v11

    .line 119
    move-object v11, v4

    .line 120
    move-object v4, v3

    .line 121
    move-object v3, v13

    .line 122
    move-object/from16 v13, v17

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p4 .. p4}, Lajwr;->c()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcnol;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lajvv;->a:Lakaa;

    .line 137
    .line 138
    invoke-static {v4}, Lajvy;->a(Lakaa;)Lajwa;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v10, Lcnoo;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Lakcs;->c()Lakcv;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 v11, 0x0

    .line 155
    :goto_1
    iput-object v1, v6, Lajvp;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v6, Lajvp;->b:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v12, p3

    .line 160
    .line 161
    iput-object v12, v6, Lajvp;->c:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v13, p4

    .line 164
    .line 165
    iput-object v13, v6, Lajvp;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v3, v6, Lajvp;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, v6, Lajvp;->j:Lajwa;

    .line 170
    .line 171
    iput-object v10, v6, Lajvp;->k:Lcnoo;

    .line 172
    .line 173
    iput-object v10, v6, Lajvp;->l:Lcnoo;

    .line 174
    .line 175
    move/from16 v14, p5

    .line 176
    .line 177
    iput-boolean v14, v6, Lajvp;->f:Z

    .line 178
    .line 179
    iput v8, v6, Lajvp;->i:I

    .line 180
    .line 181
    invoke-virtual {v0, v1, v11, v4, v6}, Lajvv;->j(Lakdy;Lakcv;Lajwa;Lcnle;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eq v11, v7, :cond_e

    .line 186
    .line 187
    move-object v15, v3

    .line 188
    move-object v3, v12

    .line 189
    move-object v12, v13

    .line 190
    move-object v13, v4

    .line 191
    move-object v4, v11

    .line 192
    move-object v11, v10

    .line 193
    move v10, v14

    .line 194
    move-object v14, v2

    .line 195
    move-object v2, v11

    .line 196
    :goto_2
    invoke-static {v4}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    if-eqz v16, :cond_6

    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Lajwz;->b(Ljava/lang/Throwable;)Lakek;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Lakax;->b(Lakek;)Lakds;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-eqz v16, :cond_5

    .line 211
    .line 212
    iput-boolean v8, v15, Lcnol;->a:Z

    .line 213
    .line 214
    move-object/from16 v4, v16

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-interface {v1, v4}, Lakdy;->i(Lakek;)Lakek;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v1}, Lakdy;->t()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v1}, Lajwa;->a(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lakee;->d(Lakek;)Lakee;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :cond_6
    :goto_3
    iput-object v4, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v2, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lakds;

    .line 241
    .line 242
    iget v4, v2, Lakds;->d:I

    .line 243
    .line 244
    const/16 v5, 0x130

    .line 245
    .line 246
    if-ne v4, v5, :cond_8

    .line 247
    .line 248
    if-eqz v14, :cond_7

    .line 249
    .line 250
    invoke-virtual {v14}, Lakcs;->f()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_8

    .line 255
    .line 256
    new-instance v4, Lakds;

    .line 257
    .line 258
    invoke-virtual {v14}, Lakcs;->b()Lakcq;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    invoke-virtual/range {v16 .. v16}, Lakcq;->a()[B

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-object v2, v2, Lakds;->e:Ljava/util/Map;

    .line 267
    .line 268
    invoke-direct {v4, v5, v9, v2, v8}, Lakds;-><init>(I[BLjava/util/Map;Z)V

    .line 269
    .line 270
    .line 271
    move-object v2, v4

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    const-string v1, "Required value was null."

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_8
    :goto_4
    iput-object v2, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object v2, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lakds;

    .line 286
    .line 287
    invoke-virtual {v12, v1, v2}, Lajwr;->d(Lakdy;Lakds;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lakds;

    .line 293
    .line 294
    iget v4, v2, Lakds;->d:I

    .line 295
    .line 296
    if-ne v4, v5, :cond_9

    .line 297
    .line 298
    if-eqz v14, :cond_9

    .line 299
    .line 300
    invoke-virtual {v14}, Lakcs;->f()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    invoke-virtual {v14}, Lakcs;->b()Lakcq;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lakcq;->c()Lakcr;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lakch;

    .line 315
    .line 316
    iget-object v2, v2, Lakch;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v14}, Lakcs;->c()Lakcv;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Lakcv;->e()Lakcu;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-object v5, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Lakds;

    .line 329
    .line 330
    iget-object v5, v5, Lakds;->e:Ljava/util/Map;

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Lakcu;->c(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Lakcu;->a()Lakcv;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v5, Lakcl;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct {v5, v2, v4, v7, v6}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lakcd;

    .line 347
    .line 348
    invoke-direct {v2, v5}, Lakcd;-><init>(Laked;)V

    .line 349
    .line 350
    .line 351
    move-object v8, v1

    .line 352
    move-object v9, v2

    .line 353
    move-object v12, v3

    .line 354
    move v14, v10

    .line 355
    goto :goto_6

    .line 356
    :cond_9
    iget-boolean v4, v15, Lcnol;->a:Z

    .line 357
    .line 358
    iput-object v1, v6, Lajvp;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v6, Lajvp;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v15, v6, Lajvp;->c:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v13, v6, Lajvp;->d:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v11, v6, Lajvp;->e:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    iput-object v5, v6, Lajvp;->j:Lajwa;

    .line 370
    .line 371
    iput-object v5, v6, Lajvp;->k:Lcnoo;

    .line 372
    .line 373
    iput-object v5, v6, Lajvp;->l:Lcnoo;

    .line 374
    .line 375
    iput-boolean v10, v6, Lajvp;->f:Z

    .line 376
    .line 377
    const/4 v5, 0x2

    .line 378
    iput v5, v6, Lajvp;->i:I

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-virtual/range {v0 .. v6}, Lajvv;->g(Lakdy;Lakds;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eq v2, v7, :cond_e

    .line 386
    .line 387
    move-object v6, v1

    .line 388
    move-object v7, v3

    .line 389
    move v1, v10

    .line 390
    move-object v4, v13

    .line 391
    move-object v5, v15

    .line 392
    move-object v3, v2

    .line 393
    move-object v2, v11

    .line 394
    :goto_5
    check-cast v3, Lakee;

    .line 395
    .line 396
    move v14, v1

    .line 397
    move-object v11, v2

    .line 398
    move-object v9, v3

    .line 399
    move-object v13, v4

    .line 400
    move-object v15, v5

    .line 401
    move-object v8, v6

    .line 402
    move-object v12, v7

    .line 403
    :goto_6
    invoke-virtual {v9}, Lakee;->g()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_d

    .line 408
    .line 409
    iget-boolean v1, v15, Lcnol;->a:Z

    .line 410
    .line 411
    if-eqz v1, :cond_a

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_a
    if-eqz v13, :cond_b

    .line 415
    .line 416
    invoke-interface {v8}, Lakdy;->t()Ljava/util/Collection;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v1}, Lajwa;->a(Ljava/util/Collection;)V

    .line 424
    .line 425
    .line 426
    :cond_b
    invoke-virtual {v9}, Lakee;->c()Laked;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lakcl;

    .line 431
    .line 432
    iget-object v1, v1, Lakcl;->b:Lakcv;

    .line 433
    .line 434
    iget-object v2, v0, Lajvv;->a:Lakaa;

    .line 435
    .line 436
    invoke-interface {v8}, Lakdy;->l()Lbnsl;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    if-eqz v3, :cond_c

    .line 443
    .line 444
    invoke-virtual {v1}, Lakcv;->e()Lakcu;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object v4, v1

    .line 449
    check-cast v4, Lakci;

    .line 450
    .line 451
    iput-object v3, v4, Lakci;->c:Lbnsl;

    .line 452
    .line 453
    invoke-virtual {v1}, Lakcu;->a()Lakcv;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_c
    move-object v13, v1

    .line 458
    check-cast v2, Lajze;

    .line 459
    .line 460
    iget-object v1, v2, Lajze;->i:Lakcn;

    .line 461
    .line 462
    iget-object v2, v11, Lcnoo;->a:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    check-cast v10, Lakds;

    .line 466
    .line 467
    iget-object v15, v0, Lajvv;->e:Lakct;

    .line 468
    .line 469
    move-object v11, v1

    .line 470
    invoke-static/range {v8 .. v15}, Lajvv;->l(Lakdy;Lakee;Lakds;Lakcn;Ljava/lang/String;Lakcv;ZLakct;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move/from16 p3, v0

    .line 475
    .line 476
    move-object/from16 p1, v3

    .line 477
    .line 478
    move-object/from16 p0, v9

    .line 479
    .line 480
    move-object/from16 p4, v11

    .line 481
    .line 482
    move-object/from16 p5, v12

    .line 483
    .line 484
    move-object/from16 p2, v13

    .line 485
    .line 486
    invoke-static/range {p0 .. p5}, Lajwz;->e(Lakee;Lbnsl;Lakcv;ZLakcn;Ljava/lang/String;)Lakee;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :cond_d
    :goto_7
    return-object v9

    .line 492
    :cond_e
    return-object v7
.end method

.method public final j(Lakdy;Lakcv;Lajwa;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lajvq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lajvq;

    .line 7
    .line 8
    iget v1, v0, Lajvq;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajvq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajvq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lajvq;-><init>(Lajvv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lajvq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajvq;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lajvv;->d:Lajwn;

    .line 52
    .line 53
    iget-object p0, p0, Lajvv;->a:Lakaa;

    .line 54
    .line 55
    invoke-virtual {p4, p1, p0, p3, p2}, Lajwn;->c(Lakdy;Lakaa;Lajwa;Lakcv;)Lajww;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v3, v0, Lajvq;->c:I

    .line 60
    .line 61
    new-instance p1, Lcnsv;

    .line 62
    .line 63
    invoke-static {v0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2, v3}, Lcnsv;-><init>(Lcnle;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcnsv;->y()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lajvu;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lajvu;-><init>(Lcnst;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lajvr;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lajvr;-><init>(Lajww;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p3}, Lcnst;->f(Lcnnh;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p2}, Lajww;->d(Lajwu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcnsv;->l()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-ne p4, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast p4, Lcnht;

    .line 97
    .line 98
    iget-object p0, p4, Lcnht;->a:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p0
.end method
