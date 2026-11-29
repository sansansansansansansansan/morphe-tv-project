.class public final synthetic Lagqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagqd;


# direct methods
.method public synthetic constructor <init>(Lagqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqb;->a:Lagqd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object p0, p0, Lagqb;->a:Lagqd;

    .line 2
    .line 3
    iget-object p1, p0, Lagqd;->b:Lbiel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbiel;->d()Lbiey;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lbiqj;->a:Lbiqj;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lbiey;->b:Lbifl;

    .line 15
    .line 16
    iget-object p0, p0, Lagqd;->c:Lbiqe;

    .line 17
    .line 18
    iget-object v2, p0, Lbiqe;->b:Lwjp;

    .line 19
    .line 20
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lbifl;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p1, Lbiey;->a:Lbiez;

    .line 29
    .line 30
    invoke-virtual {v3}, Lbiez;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v1, v4, v5

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v3, v4, v6

    .line 42
    .line 43
    new-instance v7, Lblhm;

    .line 44
    .line 45
    invoke-static {v4}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v7, v6, v4}, Lblhm;-><init>(ZLbkff;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lbiex;

    .line 53
    .line 54
    invoke-direct {v4, v1, v3}, Lbiex;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 55
    .line 56
    .line 57
    sget-wide v8, Lbjje;->a:J

    .line 58
    .line 59
    invoke-static {v5}, Lbjfn;->c(Z)Lbjhm;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lbjiw;

    .line 64
    .line 65
    invoke-direct {v3, v1, v4}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v7, v3, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lblgf;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lblgf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lbiqd;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0, v2, p1}, Lbiqd;-><init>(Lbiqe;Lbiqj;Lj$/time/Instant;Lbiey;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lbjfn;->c(Z)Lbjhm;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lbjir;

    .line 91
    .line 92
    invoke-direct {p1, p0, v1}, Lbjir;-><init>(Lbjhm;Lblfr;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v3, p1, p0}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Lbjxu;

    .line 108
    .line 109
    invoke-direct {p1}, Lbjxu;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lblez;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method
