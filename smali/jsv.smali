.class public final synthetic Ljsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Laqlr;

.field public final synthetic c:Laqop;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljta;Laqlr;Laqop;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsv;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsv;->b:Laqlr;

    .line 7
    .line 8
    iput-object p3, p0, Ljsv;->c:Laqop;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljsv;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljsv;->b:Laqlr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljnc;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljnc;->b()Lapyl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Laqlr;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljnc;

    .line 29
    .line 30
    new-instance p1, Lblhv;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-boolean p1, p0, Ljsv;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, Ljsv;->c:Laqop;

    .line 39
    .line 40
    iget-object p0, p0, Ljsv;->a:Ljta;

    .line 41
    .line 42
    iget-object v2, p0, Ljta;->h:Lcljb;

    .line 43
    .line 44
    invoke-static {v0}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-wide/32 v4, 0x2b9cce6

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual {v2, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Ljta;->i:Lbhgq;

    .line 61
    .line 62
    const-string v2, "REQUEST_SENT"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lbhgq;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Ljta;->f:Laqoi;

    .line 68
    .line 69
    new-instance v2, Laqlm;

    .line 70
    .line 71
    invoke-direct {v2, p1, v0, v1}, Laqlm;-><init>(Laqls;Laqje;Laqlr;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Ljsk;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Ljsk;-><init>(Ljta;Laqop;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    iget-object v2, p0, Ljta;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    monitor-enter v2

    .line 97
    :try_start_0
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    monitor-exit v2

    .line 110
    return-object p0

    .line 111
    :cond_3
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Ljta;->i:Lbhgq;

    .line 114
    .line 115
    const-string v4, "REQUEST_SENT"

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Lbhgq;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Ljta;->f:Laqoi;

    .line 121
    .line 122
    new-instance v4, Laqlm;

    .line 123
    .line 124
    invoke-direct {v4, p1, v0, v1}, Laqlm;-><init>(Laqls;Laqje;Laqlr;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Ljsl;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0}, Ljsl;-><init>(Ljta;Laqop;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Ljta;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-class v1, Ljava/lang/Throwable;

    .line 147
    .line 148
    new-instance v4, Ljsm;

    .line 149
    .line 150
    invoke-direct {v4, p0, v3}, Ljsm;-><init>(Ljta;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1, v4, v0}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v2, v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    monitor-exit v2

    .line 161
    return-object p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p0
.end method
