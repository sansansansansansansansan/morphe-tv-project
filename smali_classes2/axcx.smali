.class final Laxcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajrx;


# instance fields
.field public final a:Lblid;

.field public final b:Lclib;

.field private final c:Lajrx;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Laxcj;


# direct methods
.method public constructor <init>(Lblid;Lclib;Laxcj;Lajrx;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laxcx;->g:Laxcj;

    .line 5
    .line 6
    iput-object p1, p0, Laxcx;->a:Lblid;

    .line 7
    .line 8
    iput-object p4, p0, Laxcx;->c:Lajrx;

    .line 9
    .line 10
    iput-object p2, p0, Laxcx;->b:Lclib;

    .line 11
    .line 12
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, p7

    .line 24
    :goto_0
    iput-object p1, p0, Laxcx;->d:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, p7

    .line 38
    :goto_1
    iput-object p1, p0, Laxcx;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Laxcx;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lakdy;Lajtf;)Lajte;
    .locals 0

    .line 1
    iget-object p0, p0, Laxcx;->c:Lajrx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lajrx;->a(Lakdy;Lajtf;)Lajte;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lakdy;)Lakdy;
    .locals 5

    .line 1
    invoke-interface {p1}, Lakdy;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxcx;->c:Lajrx;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lajrx;->b(Lakdy;)Lakdy;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Laxcx;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-interface {p1}, Lakdy;->C()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lakdy;->ac()Lakdx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lakdx;->d:Lakdx;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Laxcx;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Laxcx;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Laxcx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Laxcn;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Laxcn;-><init>(Lakdy;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Laxco;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Laxco;-><init>(Lakdy;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v3, Lajjl;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v2, v4, v1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 59
    .line 60
    .line 61
    sget-wide v1, Lbjje;->a:J

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lbjjc;

    .line 69
    .line 70
    invoke-direct {v2, v1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lblhk;

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-interface {p1}, Lakdy;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laxcx;->c:Lajrx;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Laxcx;->b:Lclib;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b50071

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Laxcx;->g:Laxcj;

    .line 31
    .line 32
    iget-object v1, v0, Laxcj;->a:Lcnhe;

    .line 33
    .line 34
    new-instance v2, Laxci;

    .line 35
    .line 36
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lblid;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Laxcj;->d:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Laxbx;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Laxcj;->c:Lcnhe;

    .line 57
    .line 58
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lwjp;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v1, v3, v0, p1}, Laxci;-><init>(Lblid;Laxbx;Lwjp;Lakdy;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p1}, Lakdy;->n()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcgnt;->a:Lcgnt;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Lcgnt;

    .line 83
    .line 84
    invoke-interface {p1}, Lakdy;->m()Lcecn;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v0, p0, Laxcx;->g:Laxcj;

    .line 89
    .line 90
    invoke-interface {p1}, Lakdy;->s()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v1, v0, Laxcj;->a:Lcnhe;

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    new-instance v1, Laxci;

    .line 98
    .line 99
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lblid;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Laxcj;->b:Lcnhe;

    .line 109
    .line 110
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Laxbx;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Laxcj;->c:Lcnhe;

    .line 120
    .line 121
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Lwjp;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v1 .. v7}, Laxci;-><init>(Lblid;Laxbx;Lwjp;Lcgnt;Lcecn;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v1

    .line 144
    :goto_0
    invoke-virtual {p0, p1, v2}, Laxcx;->e(Lakdy;Laxby;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxcx;->c:Lajrx;

    .line 2
    .line 3
    invoke-interface {p0}, Lajrx;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lakdy;Laxby;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laxcx;->b:Lclib;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b50071

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Laxcr;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laxcr;-><init>(Lakdy;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Laxcq;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Laxcq;-><init>(Lakdy;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Laxcx;->c:Lajrx;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Laxcp;

    .line 39
    .line 40
    invoke-direct {v2, p0, p2, v0, p1}, Laxcp;-><init>(Laxcx;Laxby;Lbjzl;Lakdy;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Laxcx;->a:Lblid;

    .line 44
    .line 45
    const-class p1, Lakek;

    .line 46
    .line 47
    invoke-static {v1, p1, v2, p0}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
