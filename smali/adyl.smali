.class public final synthetic Ladyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyz;


# direct methods
.method public synthetic constructor <init>(Ladyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyl;->a:Ladyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lblux;->d:Lblux;

    .line 2
    .line 3
    new-instance v1, Ladyo;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladyl;->a:Ladyz;

    .line 9
    .line 10
    iget-object v2, p0, Ladyz;->d:Laduv;

    .line 11
    .line 12
    iget-object v2, v2, Laduv;->i:Ladzz;

    .line 13
    .line 14
    iget-object v3, v2, Ladzz;->c:Lbjzl;

    .line 15
    .line 16
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Laeal;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p0, Ladyz;->h:Z

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    iget v0, v0, Lblux;->h:I

    .line 33
    .line 34
    shl-int/2addr p0, v0

    .line 35
    iget v0, v2, Ladzz;->e:I

    .line 36
    .line 37
    and-int/2addr v0, p0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v2, Ladzz;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget v4, v2, Ladzz;->e:I

    .line 44
    .line 45
    and-int v5, v4, p0

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    or-int/2addr p0, v4

    .line 53
    iput p0, v2, Ladzz;->e:I

    .line 54
    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_2
    :goto_0
    iget-object p0, v2, Ladzz;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    if-nez p0, :cond_6

    .line 63
    .line 64
    iget-object p0, v2, Ladzz;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_1
    iget-object v0, v2, Ladzz;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    new-instance v3, Ladzu;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, v2, Ladzz;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lwoz;->h(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    new-instance v1, Ladzv;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Ladzz;->b:Lbjzl;

    .line 92
    .line 93
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-static {v0, v1, v5}, Lwoz;->e(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ladzw;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Ladzw;-><init>(Ladzz;Laeal;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    sget v4, Lblfa;->c:I

    .line 115
    .line 116
    new-instance v4, Lbley;

    .line 117
    .line 118
    invoke-direct {v4, v0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v2, Ladzz;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, v2, Ladzz;->d:Lbjzl;

    .line 132
    .line 133
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ladvq;

    .line 138
    .line 139
    new-instance v1, Ladzy;

    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Ladzy;-><init>(Ladzz;Laeal;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Ladvq;->e(Ladzy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v2, Ladzz;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    :goto_1
    new-instance v0, Ladzx;

    .line 151
    .line 152
    invoke-direct {v0, v4}, Ladzx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Ladzz;->b:Lbjzl;

    .line 156
    .line 157
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-interface {v4, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    throw v0

    .line 171
    :cond_6
    return-void
.end method
