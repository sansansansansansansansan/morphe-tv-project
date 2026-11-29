.class public final synthetic Layfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layfm;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Layfm;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfg;->a:Layfm;

    .line 5
    .line 6
    iput-object p2, p0, Layfg;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Layfg;->a:Layfm;

    .line 2
    .line 3
    iget-object v1, v0, Layfm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Layfg;->b:Lawyd;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Layfm;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-interface {p0}, Lawyd;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v0, Layfm;->c:Lawye;

    .line 22
    .line 23
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, v0, Layfm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v2, v0, Layfm;->h:Layfl;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Layfl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v2, v0, Layfm;->b:Laprs;

    .line 54
    .line 55
    invoke-interface {v2, p0}, Laprs;->b(Lawyd;)Laprr;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v4, 0xc5

    .line 60
    .line 61
    invoke-interface {v2, v4}, Laprr;->b(I)Lcmed;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Lakyi;

    .line 66
    .line 67
    invoke-direct {v4}, Lakyi;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lakyh;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Lakyh;-><init>(Lakyi;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lcmed;->E(Lcmee;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Layfl;

    .line 79
    .line 80
    invoke-direct {v2, v0, p0}, Layfl;-><init>(Layfm;Lawyd;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Layfm;->h:Layfl;

    .line 84
    .line 85
    iget-object p0, v0, Layfm;->e:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    sget-wide v5, Lbjje;->a:J

    .line 88
    .line 89
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v5, Lbjjb;

    .line 94
    .line 95
    invoke-direct {v5, v3, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 96
    .line 97
    .line 98
    sget v2, Lblfa;->c:I

    .line 99
    .line 100
    new-instance v2, Lblez;

    .line 101
    .line 102
    invoke-direct {v2, v4, v5}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v4, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Layfm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :cond_4
    :goto_0
    monitor-exit v1

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p0
.end method
