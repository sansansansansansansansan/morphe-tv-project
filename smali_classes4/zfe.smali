.class final Lzfe;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lyty;


# direct methods
.method public constructor <init>(Lyty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfe;->a:Lyty;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    .line 4
    if-ne p2, p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lzfe;->a:Lyty;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    div-long/2addr v2, v0

    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lzfg;

    .line 15
    .line 16
    iget-object v4, p2, Lzfg;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    move-object p2, p1

    .line 20
    check-cast p2, Lzfg;

    .line 21
    .line 22
    iget-object p2, p2, Lzfg;->g:Lzff;

    .line 23
    .line 24
    iget-object v0, p2, Lzff;->e:Lzgw;

    .line 25
    .line 26
    sget-object v1, Lzgw;->r:Lzgw;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lzgw;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v0, p2, Lzff;->g:J

    .line 38
    .line 39
    cmp-long p2, v0, v5

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    sub-long v0, v2, v0

    .line 44
    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    cmp-long p2, v0, v7

    .line 49
    .line 50
    if-gez p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move-object p2, p1

    .line 54
    check-cast p2, Lzfg;

    .line 55
    .line 56
    iget-object p2, p2, Lzfg;->f:Ljava/util/List;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lzfg;

    .line 60
    .line 61
    iget-object v0, v0, Lzfg;->g:Lzff;

    .line 62
    .line 63
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lzfg;

    .line 68
    .line 69
    iget-object p2, p2, Lzfg;->g:Lzff;

    .line 70
    .line 71
    iget-wide v0, p2, Lzff;->g:J

    .line 72
    .line 73
    cmp-long v0, v0, v5

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iput-wide v2, p2, Lzff;->g:J

    .line 78
    .line 79
    :cond_2
    new-instance p2, Lzff;

    .line 80
    .line 81
    sget-object v0, Lzgw;->s:Lzgw;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Lzff;-><init>(Lzgw;)V

    .line 84
    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lzfg;

    .line 88
    .line 89
    iput-object p2, v0, Lzfg;->g:Lzff;

    .line 90
    .line 91
    check-cast p1, Lzfg;

    .line 92
    .line 93
    iget-object p1, p1, Lzfg;->g:Lzff;

    .line 94
    .line 95
    iput-wide v2, p1, Lzff;->f:J

    .line 96
    .line 97
    :cond_3
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    iget-object p0, p0, Lzfe;->a:Lyty;

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    check-cast p1, Lzfg;

    .line 102
    .line 103
    iget-object p2, p1, Lzfg;->h:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p2

    .line 106
    :try_start_1
    move-object v0, p0

    .line 107
    check-cast v0, Lzfg;

    .line 108
    .line 109
    iget-object v0, v0, Lzfg;->f:Ljava/util/List;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    check-cast p0, Lzfg;

    .line 117
    .line 118
    iput-object v1, p0, Lzfg;->f:Ljava/util/List;

    .line 119
    .line 120
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    iget-object p0, p1, Lzfg;->d:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance p2, Lzfd;

    .line 124
    .line 125
    invoke-direct {p2, p1, v0}, Lzfd;-><init>(Lzfg;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    throw p0

    .line 138
    :cond_4
    if-nez p2, :cond_5

    .line 139
    .line 140
    iget-object p0, p0, Lzfe;->a:Lyty;

    .line 141
    .line 142
    move-object p1, p0

    .line 143
    check-cast p1, Lzfg;

    .line 144
    .line 145
    iget-object p1, p1, Lzfg;->h:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter p1

    .line 148
    :try_start_4
    check-cast p0, Lzfg;

    .line 149
    .line 150
    iget-object p0, p0, Lzfg;->g:Lzff;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    div-long/2addr v2, v0

    .line 157
    iput-wide v2, p0, Lzff;->g:J

    .line 158
    .line 159
    monitor-exit p1

    .line 160
    return-void

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    throw p0

    .line 164
    :cond_5
    return-void
.end method
