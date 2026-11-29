.class public final Lashu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawzb;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lwjp;

.field private final c:Ljava/util/concurrent/ConcurrentMap;

.field private final d:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lashu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lashu;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lashu;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    iput-object p1, p0, Lashu;->b:Lwjp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lbjyh;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lashu;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lashu;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbvnh;

    .line 25
    .line 26
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbvng;

    .line 31
    .line 32
    iget-object v3, p0, Lashu;->b:Lwjp;

    .line 33
    .line 34
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v3}, Lwjp;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long/2addr v3, v5

    .line 51
    const-wide/16 v5, 0x3e8

    .line 52
    .line 53
    div-long/2addr v3, v5

    .line 54
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Lbvng;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v5, Lbvnh;

    .line 60
    .line 61
    iget v6, v5, Lbvnh;->b:I

    .line 62
    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 64
    .line 65
    iput v6, v5, Lbvnh;->b:I

    .line 66
    .line 67
    iput-wide v3, v5, Lbvnh;->e:J

    .line 68
    .line 69
    sget-object v3, Lbvod;->a:Lbvod;

    .line 70
    .line 71
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbvny;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v6, v3, Lbvny;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v6, Lbvod;

    .line 91
    .line 92
    iget v7, v6, Lbvod;->b:I

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x10

    .line 95
    .line 96
    iput v7, v6, Lbvod;->b:I

    .line 97
    .line 98
    iput-wide v4, v6, Lbvod;->e:J

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lbvny;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v5, Lbvod;

    .line 114
    .line 115
    iget v6, v5, Lbvod;->b:I

    .line 116
    .line 117
    or-int/lit16 v6, v6, 0x4000

    .line 118
    .line 119
    iput v6, v5, Lbvod;->b:I

    .line 120
    .line 121
    iput v4, v5, Lbvod;->k:I

    .line 122
    .line 123
    invoke-static {}, Lajje;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v3, Lbvny;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v5, Lbvod;

    .line 133
    .line 134
    iget v6, v5, Lbvod;->b:I

    .line 135
    .line 136
    or-int/lit8 v6, v6, 0x8

    .line 137
    .line 138
    iput v6, v5, Lbvod;->b:I

    .line 139
    .line 140
    iput-boolean v4, v5, Lbvod;->d:Z

    .line 141
    .line 142
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Lbvng;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v4, Lbvnh;

    .line 148
    .line 149
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lbvod;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object v3, v4, Lbvnh;->g:Lbvod;

    .line 159
    .line 160
    iget v3, v4, Lbvnh;->b:I

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x10

    .line 163
    .line 164
    iput v3, v4, Lbvnh;->b:I

    .line 165
    .line 166
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lbvnh;

    .line 171
    .line 172
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    monitor-exit p0

    .line 183
    return-object p1

    .line 184
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lashu;->a:Lbkob;

    .line 185
    .line 186
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lbkny;

    .line 191
    .line 192
    const-string v1, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 193
    .line 194
    const-string v2, "endLatencyActionSpan"

    .line 195
    .line 196
    const-string v3, "DefaultLatencyActionSpanController.java"

    .line 197
    .line 198
    const/16 v4, 0x3a

    .line 199
    .line 200
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lbkny;

    .line 205
    .line 206
    const-string v1, "Calling endLatencyActionSpan() without calling startLatencyActionSpan() using the same spanName: %s"

    .line 207
    .line 208
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lbjwl;->a:Lbjwl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    monitor-exit p0

    .line 214
    return-object p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lashu;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lashu;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbkny;

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 19
    .line 20
    const-string v3, "startLatencyActionSpan"

    .line 21
    .line 22
    const-string v4, "DefaultLatencyActionSpanController.java"

    .line 23
    .line 24
    const/16 v5, 0x26

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbkny;

    .line 31
    .line 32
    const-string v2, "A LatencyActionSpan with the same spanName was already started. Restart a LatencyActionSpan. SpanName: %s"

    .line 33
    .line 34
    invoke-interface {v1, v2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lashu;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v1, Lbvnh;->a:Lbvnh;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lbvng;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lbvng;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbvnh;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v2, Lbvnh;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, v2, Lbvnh;->b:I

    .line 68
    .line 69
    iput-object p1, v2, Lbvnh;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lashu;->b:Lwjp;

    .line 72
    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lbvng;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v5, Lbvnh;

    .line 93
    .line 94
    iget v6, v5, Lbvnh;->b:I

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x8

    .line 97
    .line 98
    iput v6, v5, Lbvnh;->b:I

    .line 99
    .line 100
    iput-wide v3, v5, Lbvnh;->f:J

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lbvnh;

    .line 107
    .line 108
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lashu;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 112
    .line 113
    invoke-interface {v2}, Lwjp;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method
