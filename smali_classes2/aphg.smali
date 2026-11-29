.class public final synthetic Laphg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laphl;


# direct methods
.method public synthetic constructor <init>(Laphl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laphg;->a:Laphl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Laphg;->a:Laphl;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Laphl;->e:Lwjp;

    .line 12
    .line 13
    invoke-interface {p1}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Laphl;->f:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0xea60

    .line 22
    .line 23
    .line 24
    cmp-long p1, v2, v4

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Laphl;->d:Lcnhe;

    .line 29
    .line 30
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v2, Laphh;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Laphh;-><init>(Laphl;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Laphl;->f:J

    .line 49
    .line 50
    :cond_0
    sget-object p0, Laphc;->b:Laphc;

    .line 51
    .line 52
    iget-object p0, p0, Laphc;->h:Landroid/net/Uri;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p1, Lblhv;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, p0, Laphl;->b:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Largh;

    .line 72
    .line 73
    invoke-interface {p1}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Laphf;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Laphf;-><init>(Laphl;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-wide v1, Lbjje;->a:J

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lbjiv;

    .line 94
    .line 95
    invoke-direct {v2, v1, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lblfa;->c:I

    .line 99
    .line 100
    new-instance v0, Lbley;

    .line 101
    .line 102
    invoke-direct {v0, p1, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
