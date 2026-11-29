.class public final synthetic Lapvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lapvr;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbsht;


# direct methods
.method public synthetic constructor <init>(Lapvr;Lawyd;Lbsht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapvo;->a:Lapvr;

    .line 5
    .line 6
    iput-object p2, p0, Lapvo;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Lapvo;->c:Lbsht;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lapvo;->a:Lapvr;

    .line 2
    .line 3
    iget-object v1, p0, Lapvo;->b:Lawyd;

    .line 4
    .line 5
    iget-object p0, p0, Lapvo;->c:Lbsht;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lapvr;->a(Lawyd;Lbsht;)Lapvq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 12
    .line 13
    const/16 v1, 0x47

    .line 14
    .line 15
    const-string v2, "fut entity mutation in memory future"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    move-object v1, p0

    .line 23
    check-cast v1, Lapvj;

    .line 24
    .line 25
    iget-object v1, v1, Lapvj;->a:Lcmdc;

    .line 26
    .line 27
    new-instance v2, Lakxq;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lakxq;-><init>(Lcmdc;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 40
    .line 41
    .line 42
    const-string v0, "fut entity mutation persistent future"

    .line 43
    .line 44
    sget-object v2, Lbjgv;->a:Lbjgw;

    .line 45
    .line 46
    const/16 v4, 0x48

    .line 47
    .line 48
    invoke-static {v4, v0, v2, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_1
    check-cast p0, Lapvj;

    .line 53
    .line 54
    iget-object p0, p0, Lapvj;->b:Lcmdc;

    .line 55
    .line 56
    new-instance v2, Lakxq;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lakxq;-><init>(Lcmdc;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    aput-object p0, v0, v3

    .line 78
    .line 79
    new-instance p0, Lbjkm;

    .line 80
    .line 81
    new-instance v1, Lblhm;

    .line 82
    .line 83
    invoke-static {v0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v2, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lblfk;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v0, v1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    throw p0

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    throw p0
.end method
