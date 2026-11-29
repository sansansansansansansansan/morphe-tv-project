.class public final synthetic Lbizm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbizn;


# direct methods
.method public synthetic constructor <init>(Lbizn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbizm;->a:Lbizn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lbizm;->a:Lbizn;

    .line 2
    .line 3
    iget-object v0, p0, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    .line 11
    .line 12
    const-string v0, "SyncManagerDataStore.java"

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lbizn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lbizn;->f:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lbizn;->a()Lbjdm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v2, v1, Lbjdm;->c:J

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbjdl;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    :try_start_2
    invoke-virtual {p0, v1}, Lbizn;->g(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lbizn;->d:Lwjp;

    .line 48
    .line 49
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v1, Lbjdm;->a:Lbjdm;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbjdl;

    .line 64
    .line 65
    :goto_0
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v4, v2, v4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    iput-wide v2, p0, Lbizn;->f:J

    .line 73
    .line 74
    iget-object v0, p0, Lbizn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lbizn;->f:J

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object v2, p0, Lbizn;->d:Lwjp;

    .line 87
    .line 88
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, p0, Lbizn;->f:J

    .line 97
    .line 98
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lbjdl;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v4, Lbjdm;

    .line 104
    .line 105
    iget v6, v4, Lbjdm;->b:I

    .line 106
    .line 107
    or-int/2addr v6, v5

    .line 108
    iput v6, v4, Lbjdm;->b:I

    .line 109
    .line 110
    iput-wide v2, v4, Lbjdm;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    :try_start_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lbjdm;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lbizn;->f(Lbjdm;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_4
    iget-object v0, p0, Lbizn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v1

    .line 130
    :try_start_5
    sget-object v2, Lbizn;->a:Lbkob;

    .line 131
    .line 132
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lbkny;

    .line 137
    .line 138
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbkny;

    .line 143
    .line 144
    const-string v2, "com/google/apps/tiktok/sync/impl/SyncManagerDataStore"

    .line 145
    .line 146
    const-string v3, "getSyncEpoch"

    .line 147
    .line 148
    const/16 v4, 0x7c

    .line 149
    .line 150
    invoke-interface {v1, v2, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbkny;

    .line 155
    .line 156
    const-string v1, "Could not write sync epoch. Using current time but future runs may be delayed."

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_6
    iget-object v0, p0, Lbizn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-wide v0, p0, Lbizn;->f:J

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 173
    :goto_2
    iget-object p0, p0, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :goto_3
    :try_start_7
    iget-object v1, p0, Lbizn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    iget-object p0, p0, Lbizn;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
