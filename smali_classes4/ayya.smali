.class final Layya;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Layyb;


# direct methods
.method public constructor <init>(Layyb;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layya;->a:Layyb;

    .line 2
    .line 3
    const-string p1, "offlineTransfer"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Layya;->a:Layyb;

    .line 2
    .line 3
    iget-object p0, p0, Layyb;->b:Landroid/os/PowerManager$WakeLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    sget-object p0, Layyb;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkny;

    .line 16
    .line 17
    const/16 v0, 0x6b

    .line 18
    .line 19
    const-string v1, "DefaultTransfersRunner.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersRunner$1"

    .line 22
    .line 23
    const-string v3, "releaseWakeLock"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbkny;

    .line 30
    .line 31
    const-string v0, "[Offline] Wakelock already released."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string v0, "[Offline] Transfer wakelock held for %d ms"

    .line 2
    .line 3
    const-string v1, "runTaskWithWakeLock"

    .line 4
    .line 5
    const-string v2, "[Offline] Transfer took %d ms"

    .line 6
    .line 7
    const-string v3, "runTaskWithoutWakelock"

    .line 8
    .line 9
    iget-object v4, p0, Layya;->a:Layyb;

    .line 10
    .line 11
    iget-object v5, v4, Layyb;->c:Lazcu;

    .line 12
    .line 13
    iget-object v5, v5, Lazcu;->b:Lcljh;

    .line 14
    .line 15
    const-wide/32 v6, 0x2b88430

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, "DefaultTransfersRunner.java"

    .line 24
    .line 25
    const-string v7, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersRunner$1"

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v0, v4, Layyb;->d:Lwjp;

    .line 30
    .line 31
    invoke-interface {v0}, Lwjp;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/16 v4, 0x4d

    .line 36
    .line 37
    :try_start_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Layya;->a:Layyb;

    .line 41
    .line 42
    iget-object p0, p0, Layyb;->d:Lwjp;

    .line 43
    .line 44
    invoke-interface {p0}, Lwjp;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    sub-long/2addr v8, v0

    .line 49
    sget-object p0, Layyb;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbkny;

    .line 56
    .line 57
    invoke-interface {p0, v7, v3, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbkny;

    .line 62
    .line 63
    invoke-interface {p0, v2, v8, v9}, Lbkny;->v(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v5

    .line 68
    iget-object p0, p0, Layya;->a:Layyb;

    .line 69
    .line 70
    iget-object p0, p0, Layyb;->d:Lwjp;

    .line 71
    .line 72
    invoke-interface {p0}, Lwjp;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-long/2addr v8, v0

    .line 77
    sget-object p0, Layyb;->a:Lbkob;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    invoke-interface {p0, v7, v3, v4, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbkny;

    .line 90
    .line 91
    invoke-interface {p0, v2, v8, v9}, Lbkny;->v(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    throw v5

    .line 95
    :cond_0
    iget-object v2, p0, Layya;->a:Layyb;

    .line 96
    .line 97
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    iget-object v4, v2, Layyb;->c:Lazcu;

    .line 100
    .line 101
    invoke-virtual {v4}, Lazcu;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    cmp-long v5, v3, v8

    .line 112
    .line 113
    iget-object v8, v2, Layyb;->d:Lwjp;

    .line 114
    .line 115
    invoke-interface {v8}, Lwjp;->b()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    if-lez v5, :cond_1

    .line 120
    .line 121
    iget-object v2, v2, Layyb;->b:Landroid/os/PowerManager$WakeLock;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v2, v2, Layyb;->b:Landroid/os/PowerManager$WakeLock;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 130
    .line 131
    .line 132
    :goto_0
    const/16 v2, 0x62

    .line 133
    .line 134
    :try_start_1
    invoke-super {p0}, Ljava/lang/Thread;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Layya;->a()V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Layya;->a:Layyb;

    .line 141
    .line 142
    iget-object p0, p0, Layyb;->d:Lwjp;

    .line 143
    .line 144
    invoke-interface {p0}, Lwjp;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    sub-long/2addr v10, v8

    .line 149
    if-lez v5, :cond_2

    .line 150
    .line 151
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    :cond_2
    sget-object p0, Layyb;->a:Lbkob;

    .line 156
    .line 157
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbkny;

    .line 162
    .line 163
    invoke-interface {p0, v7, v1, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lbkny;

    .line 168
    .line 169
    invoke-interface {p0, v0, v10, v11}, Lbkny;->v(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_1
    move-exception v10

    .line 174
    invoke-direct {p0}, Layya;->a()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Layya;->a:Layyb;

    .line 178
    .line 179
    iget-object p0, p0, Layyb;->d:Lwjp;

    .line 180
    .line 181
    invoke-interface {p0}, Lwjp;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    sub-long/2addr v11, v8

    .line 186
    if-lez v5, :cond_3

    .line 187
    .line 188
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    :cond_3
    sget-object p0, Layyb;->a:Lbkob;

    .line 193
    .line 194
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lbkny;

    .line 199
    .line 200
    invoke-interface {p0, v7, v1, v2, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lbkny;

    .line 205
    .line 206
    invoke-interface {p0, v0, v11, v12}, Lbkny;->v(Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    throw v10
.end method
