.class public Laqly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laqit;

.field private final b:Lajrx;

.field private final c:Lajed;

.field private final d:Lajec;

.field private final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqly;->a:Laqit;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laqly;->b:Lajrx;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    iput-object p4, p0, Laqly;->c:Lajed;

    .line 20
    .line 21
    iput-object p5, p0, Laqly;->d:Lajec;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Laqly;->a:Laqit;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    iget-object v4, p0, Laqly;->c:Lajed;

    .line 8
    .line 9
    iget-object v5, p0, Laqly;->d:Lajec;

    .line 10
    .line 11
    sget-object v3, Laxdh;->a:Laxdh;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Laqit;->a(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;)Laqiq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    iget-object v2, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 21
    .line 22
    iget-object v4, p0, Laqly;->c:Lajed;

    .line 23
    .line 24
    iget-object v5, p0, Laqly;->d:Lajec;

    .line 25
    .line 26
    sget-object v3, Laxdh;->a:Laxdh;

    .line 27
    .line 28
    move-object v6, p3

    .line 29
    invoke-virtual/range {v0 .. v6}, Laqit;->b(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Laqjd;)Laqiq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iget-object p0, p0, Laqly;->b:Lajrx;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p3, Laqlw;

    .line 40
    .line 41
    invoke-direct {p3, p1}, Laqlw;-><init>(Laqiq;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lajth;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lajth;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    sget-wide v0, Lbjje;->a:J

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lbjiv;

    .line 57
    .line 58
    invoke-direct {v1, v0, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 59
    .line 60
    .line 61
    sget p1, Lblfa;->c:I

    .line 62
    .line 63
    new-instance p1, Lbley;

    .line 64
    .line 65
    invoke-direct {p1, p0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lajti;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p3}, Lbjfn;->c(Z)Lbjhm;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance v0, Lbjjb;

    .line 89
    .line 90
    invoke-direct {v0, p3, p0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lblez;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1, p0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final c(Laqje;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxdi;

    .line 5
    .line 6
    invoke-direct {v0}, Lblen;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Laqly;->d(Laqje;Laxdj;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Laqlx;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 22
    .line 23
    return-object p0
.end method

.method public final d(Laqje;Laxdj;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v4, p0, Laqly;->c:Lajed;

    .line 2
    .line 3
    iget-object v5, p0, Laqly;->d:Lajec;

    .line 4
    .line 5
    iget-object v2, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    iget-object v0, p0, Laqly;->a:Laqit;

    .line 8
    .line 9
    iget-object p0, p0, Laqly;->b:Lajrx;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Laqit;->a(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;)Laqiq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lajrx;->b(Lakdy;)Lakdy;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Laqje;Laxdj;Laqjd;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laqly;->b:Lajrx;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laqly;->a:Laqit;

    .line 6
    .line 7
    iget-object v3, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    iget-object v5, p0, Laqly;->c:Lajed;

    .line 10
    .line 11
    iget-object v6, p0, Laqly;->d:Lajec;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Laqit;->a(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;)Laqiq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    iget-object v1, p0, Laqly;->a:Laqit;

    .line 26
    .line 27
    iget-object v3, p0, Laqly;->e:Lcom/google/protobuf/MessageLite;

    .line 28
    .line 29
    iget-object v5, p0, Laqly;->c:Lajed;

    .line 30
    .line 31
    iget-object v6, p0, Laqly;->d:Lajec;

    .line 32
    .line 33
    move-object v7, p3

    .line 34
    invoke-virtual/range {v1 .. v7}, Laqit;->b(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Laqjd;)Laqiq;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 39
    .line 40
    .line 41
    return-void
.end method
