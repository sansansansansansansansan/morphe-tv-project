.class public final synthetic Lafhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafhu;

.field public final synthetic b:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lafhu;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhj;->a:Lafhu;

    .line 5
    .line 6
    iput-object p2, p0, Lafhj;->b:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lafhj;->a:Lafhu;

    .line 2
    .line 3
    iget-object v1, v0, Lafhu;->h:Lafgh;

    .line 4
    .line 5
    iget-object v2, v0, Lafhu;->o:Laevg;

    .line 6
    .line 7
    iget-object v3, v0, Lafhu;->x:Lafbj;

    .line 8
    .line 9
    iget-object v2, v2, Laevg;->b:Laeoy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lafgh;->a()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v2, v4}, Lafbj;->g(Laeoy;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    iget-object p0, p0, Lafhj;->b:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lafhu;->v(Lj$/time/Duration;)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    iget-object v4, v0, Lafhu;->x:Lafbj;

    .line 32
    .line 33
    invoke-virtual {v1}, Lafgh;->a()Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lj$/time/Duration;->abs()Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4, v1}, Lafbj;->e(Lj$/time/Duration;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lafhu;->e:Laffx;

    .line 49
    .line 50
    invoke-virtual {v1}, Laffx;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lafhu;->j:Lafgu;

    .line 54
    .line 55
    iget-object v4, v1, Lafgu;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iput-boolean v3, v1, Lafgu;->d:Z

    .line 59
    .line 60
    iput-boolean v3, v1, Lafgu;->g:Z

    .line 61
    .line 62
    iput-boolean v2, v1, Lafgu;->f:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Lafgu;->b()V

    .line 65
    .line 66
    .line 67
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    iget-object v1, v0, Lafhu;->h:Lafgh;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lafgh;->c(Lj$/time/Duration;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lafhu;->C:Lafsw;

    .line 74
    .line 75
    invoke-virtual {v1}, Lafsw;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lafhu;->A:Lafjs;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lafjs;->hP(Lj$/time/Duration;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lafhu;->C:Lafsw;

    .line 84
    .line 85
    invoke-virtual {v1}, Lafsw;->c()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lafhu;->u:Laffo;

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Laffo;->a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v4, Lafhu;->b:Lj$/time/Duration;

    .line 95
    .line 96
    invoke-virtual {v4}, Lj$/time/Duration;->toNanos()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    invoke-interface {v1, v4, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lafhu;->C:Lafsw;

    .line 106
    .line 107
    invoke-virtual {v1}, Lafsw;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lafhu;->n:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v2, Lafht;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Lafht;-><init>(Lafhu;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lafhu;->e:Laffx;

    .line 126
    .line 127
    invoke-virtual {v0}, Laffx;->c()V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    :try_start_5
    sget-object v1, Lafhu;->a:Lafae;

    .line 138
    .line 139
    new-instance v4, Lafad;

    .line 140
    .line 141
    sget-object v5, Lafaf;->d:Lafaf;

    .line 142
    .line 143
    invoke-direct {v4, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v4, Lafad;->a:Ljava/lang/Throwable;

    .line 147
    .line 148
    invoke-virtual {v4}, Lafad;->c()V

    .line 149
    .line 150
    .line 151
    const-string v1, "Error seeking."

    .line 152
    .line 153
    new-array v3, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v4, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Laeph;->f()Laeoz;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v3, v1

    .line 163
    check-cast v3, Laeod;

    .line 164
    .line 165
    iput-object p0, v3, Laeod;->b:Ljava/lang/Throwable;

    .line 166
    .line 167
    new-instance v3, Laeog;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Laeog;-><init>(I)V

    .line 170
    .line 171
    .line 172
    move-object v2, v1

    .line 173
    check-cast v2, Laeod;

    .line 174
    .line 175
    iput-object v3, v2, Laeod;->c:Laepa;

    .line 176
    .line 177
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lafhu;->D(Laeph;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :catch_1
    move-exception p0

    .line 186
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :goto_0
    iget-object v0, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 190
    .line 191
    .line 192
    throw p0
.end method
