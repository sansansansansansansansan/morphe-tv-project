.class final Lajii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:J

.field final synthetic b:Lajim;


# direct methods
.method public constructor <init>(Lajim;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajii;->b:Lajim;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lajii;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lajii;->b:Lajim;

    .line 2
    .line 3
    iget-wide v1, p0, Lajii;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lajim;->b(J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lajim;->b:Lwjp;

    .line 9
    .line 10
    invoke-interface {p0}, Lwjp;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :cond_0
    iget-object p0, v0, Lajim;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lajie;

    .line 21
    .line 22
    iget-boolean v4, v3, Lajie;->c:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3, v1, v2}, Lajim;->g(Lajie;J)Lajie;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0, v3, v4}, Lajic;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lajim;->i(Lajie;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    iget-wide v1, v0, Lajim;->h:J

    .line 47
    .line 48
    const-wide/16 v6, 0x1

    .line 49
    .line 50
    add-long/2addr v1, v6

    .line 51
    iput-wide v1, v0, Lajim;->h:J

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lajim;->a(Lajie;)Lajie;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    iget-object v1, v0, Lajim;->f:Ljava/util/function/Consumer;

    .line 58
    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    :goto_1
    if-eqz v1, :cond_5

    .line 63
    .line 64
    instance-of v2, v1, Lajil;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Lajil;

    .line 69
    .line 70
    iget-object v1, v1, Lajil;->e:Ljava/util/function/Consumer;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v1, v1, Lajie;->d:Lajie;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v1, v5

    .line 77
    :goto_2
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v1, v0, Lajim;->f:Ljava/util/function/Consumer;

    .line 80
    .line 81
    :cond_6
    iget-wide v2, v0, Lajim;->i:J

    .line 82
    .line 83
    add-long/2addr v2, v6

    .line 84
    iput-wide v2, v0, Lajim;->i:J

    .line 85
    .line 86
    :try_start_0
    new-instance v2, Lajih;

    .line 87
    .line 88
    iget-boolean v3, v0, Lajim;->j:Z

    .line 89
    .line 90
    invoke-direct {v2, p0, v3}, Lajih;-><init>(Lajie;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-exception p0

    .line 98
    iget-object v1, v0, Lajim;->c:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v2, Lajid;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lajid;-><init>(Ljava/lang/RuntimeException;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_3
    iget-object p0, v0, Lajim;->b:Lwjp;

    .line 113
    .line 114
    invoke-interface {p0}, Lwjp;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    :cond_8
    iget-object p0, v0, Lajim;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lajie;

    .line 125
    .line 126
    instance-of v2, v1, Lajij;

    .line 127
    .line 128
    iget-wide v8, v1, Lajie;->b:J

    .line 129
    .line 130
    const-wide/16 v10, -0x3

    .line 131
    .line 132
    cmp-long v10, v8, v10

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-nez v10, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    move v10, v12

    .line 141
    :goto_4
    if-nez v2, :cond_b

    .line 142
    .line 143
    if-nez v10, :cond_a

    .line 144
    .line 145
    iget v10, v0, Lajim;->d:I

    .line 146
    .line 147
    int-to-long v10, v10

    .line 148
    add-long/2addr v10, v3

    .line 149
    cmp-long v8, v8, v10

    .line 150
    .line 151
    if-gez v8, :cond_c

    .line 152
    .line 153
    :cond_a
    invoke-static {v1, v3, v4}, Lajim;->g(Lajie;J)Lajie;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {p0, v1, v2}, Lajic;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lajim;->a(Lajie;)Lajie;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-static {p0}, Lajim;->i(Lajie;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    if-eqz v10, :cond_c

    .line 174
    .line 175
    monitor-enter v0

    .line 176
    :try_start_1
    iput-boolean v11, v0, Lajim;->g:Z

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 179
    .line 180
    .line 181
    monitor-exit v0

    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0

    .line 186
    :cond_c
    new-instance v8, Lajif;

    .line 187
    .line 188
    const v9, 0x40000001    # 2.0000002f

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v9}, Lajie;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8, v1, v3, v4}, Lajim;->f(Lajie;Lajie;J)Z

    .line 195
    .line 196
    .line 197
    iput-boolean v12, v8, Lajie;->c:Z

    .line 198
    .line 199
    invoke-static {p0, v1, v8}, Lajic;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    if-nez v2, :cond_d

    .line 206
    .line 207
    invoke-virtual {v0, v8, v3, v4}, Lajim;->e(Lajie;J)V

    .line 208
    .line 209
    .line 210
    :cond_d
    invoke-static {v8}, Lajim;->i(Lajie;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    move-object p0, v5

    .line 214
    :goto_6
    if-nez p0, :cond_3

    .line 215
    .line 216
    :goto_7
    return-void
.end method
