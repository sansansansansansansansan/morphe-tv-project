.class public final synthetic Lafhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafhu;

.field public final synthetic b:Lafby;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lafhu;Lafby;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhr;->a:Lafhu;

    .line 5
    .line 6
    iput-object p2, p0, Lafhr;->b:Lafby;

    .line 7
    .line 8
    iput-object p3, p0, Lafhr;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lafhr;->d:Lj$/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lafhr;->a:Lafhu;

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
    iget-object v4, v2, Laevg;->b:Laeoy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lafgh;->a()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v3, v4, v5}, Lafbj;->g(Laeoy;Lj$/time/Duration;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lafhr;->c:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    iget-object v4, p0, Lafhr;->d:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lafhr;->b:Lafby;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Laevg;->b(Lafby;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lafhm;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lafhm;-><init>(Lafhu;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v7, v6, :cond_0

    .line 51
    .line 52
    move-object v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, v2, Lafhm;->a:Lafhu;

    .line 59
    .line 60
    check-cast v6, Lj$/time/Duration;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lafhu;->v(Lj$/time/Duration;)Lj$/time/Duration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-virtual {v1}, Lafgh;->a()Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lj$/time/Duration;

    .line 79
    .line 80
    iget-object v2, v0, Lafhu;->C:Lafsw;

    .line 81
    .line 82
    invoke-virtual {v2}, Lafsw;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lafhu;->A:Lafjs;

    .line 86
    .line 87
    iget-object v6, p0, Lafby;->b:Laeoy;

    .line 88
    .line 89
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v2, v6, v1, v8}, Lafjs;->i(Laeoy;Lj$/time/Duration;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v2, v5

    .line 98
    iget-object v5, v0, Lafhu;->C:Lafsw;

    .line 99
    .line 100
    invoke-virtual {v5}, Lafsw;->c()V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object v5, v0, Lafhu;->j:Lafgu;

    .line 106
    .line 107
    iget-object v6, v5, Lafgu;->a:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    iput-boolean v3, v5, Lafgu;->d:Z

    .line 111
    .line 112
    iput-boolean v3, v5, Lafgu;->g:Z

    .line 113
    .line 114
    iput-boolean v7, v5, Lafgu;->f:Z

    .line 115
    .line 116
    invoke-virtual {v5}, Lafgu;->b()V

    .line 117
    .line 118
    .line 119
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    iget-object v5, v0, Lafhu;->e:Laffx;

    .line 121
    .line 122
    invoke-virtual {v5}, Laffx;->a()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lafhu;->C:Lafsw;

    .line 126
    .line 127
    invoke-virtual {v5}, Lafsw;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    :try_start_4
    throw p0

    .line 134
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    iget-object v5, v0, Lafhu;->h:Lafgh;

    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lafgh;->c(Lj$/time/Duration;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v5, v0, Lafhu;->u:Laffo;

    .line 146
    .line 147
    iget-object p0, p0, Lafby;->b:Laeoy;

    .line 148
    .line 149
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v5, p0, v1, v4}, Laffo;->b(Laeoy;Lj$/time/Duration;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v1, Lafhu;->b:Lj$/time/Duration;

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    invoke-interface {p0, v4, v5, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    .line 168
    iget-object p0, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    iget-object p0, v0, Lafhu;->n:Landroid/os/Handler;

    .line 174
    .line 175
    new-instance v1, Lafhn;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lafhn;-><init>(Lafhu;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, v0, Lafhu;->r:Laevq;

    .line 188
    .line 189
    check-cast p0, Laevk;

    .line 190
    .line 191
    iget-object p0, p0, Laevk;->a:Laeom;

    .line 192
    .line 193
    check-cast p0, Laeob;

    .line 194
    .line 195
    iget-boolean p0, p0, Laeob;->o:Z

    .line 196
    .line 197
    if-eqz p0, :cond_3

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    :cond_3
    iget-object p0, v0, Lafhu;->e:Laffx;

    .line 202
    .line 203
    invoke-virtual {p0}, Laffx;->c()V

    .line 204
    .line 205
    .line 206
    :cond_4
    const/4 p0, 0x0

    .line 207
    return-object p0

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    goto :goto_2

    .line 210
    :catch_0
    move-exception p0

    .line 211
    :try_start_5
    sget-object v1, Lafhu;->a:Lafae;

    .line 212
    .line 213
    new-instance v2, Lafad;

    .line 214
    .line 215
    sget-object v4, Lafaf;->d:Lafaf;

    .line 216
    .line 217
    invoke-direct {v2, v1, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 218
    .line 219
    .line 220
    iput-object p0, v2, Lafad;->a:Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-virtual {v2}, Lafad;->c()V

    .line 223
    .line 224
    .line 225
    const-string v1, "Exception thrown while updating the composition."

    .line 226
    .line 227
    new-array v3, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v2, v1, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Laeph;->f()Laeoz;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v2, v1

    .line 237
    check-cast v2, Laeod;

    .line 238
    .line 239
    iput-object p0, v2, Laeod;->b:Ljava/lang/Throwable;

    .line 240
    .line 241
    new-instance v2, Laeog;

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-direct {v2, v3}, Laeog;-><init>(I)V

    .line 245
    .line 246
    .line 247
    move-object v3, v1

    .line 248
    check-cast v3, Laeod;

    .line 249
    .line 250
    iput-object v2, v3, Laeod;->c:Laepa;

    .line 251
    .line 252
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lafhu;->D(Laeph;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :catch_1
    move-exception p0

    .line 261
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    :goto_2
    iget-object v0, v0, Lafhu;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 265
    .line 266
    .line 267
    throw p0
.end method
