.class public abstract Lapdd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lakcn;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Z

.field private final e:Lawye;

.field private final f:Lwjp;

.field private final g:Lapdf;

.field private final h:Laqix;

.field private final i:Lclid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapdd;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawye;Lakcn;Lwjp;Ljava/util/concurrent/Executor;Lapdf;Laqix;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdd;->e:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lapdd;->a:Lakcn;

    .line 7
    .line 8
    iput-object p3, p0, Lapdd;->f:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lapdd;->g:Lapdf;

    .line 13
    .line 14
    iput-object p6, p0, Lapdd;->h:Laqix;

    .line 15
    .line 16
    iput-object p7, p0, Lapdd;->i:Lclid;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/protobuf/MessageLite;)I
.end method

.method protected abstract b(Lcom/google/protobuf/MessageLite;)I
.end method

.method protected abstract c()Lcom/google/protobuf/MessageLite;
.end method

.method protected abstract d(Lcom/google/protobuf/MessageLite;)Lbtxq;
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Lapdg;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AbstractDiskCacheManager.java"

    .line 3
    .line 4
    invoke-virtual {p0}, Lapdd;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lapdd;->d:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbkny;

    .line 17
    .line 18
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 19
    .line 20
    const-string v2, "get"

    .line 21
    .line 22
    const/16 v3, 0xc2

    .line 23
    .line 24
    invoke-interface {p1, v1, v2, v3, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbkny;

    .line 29
    .line 30
    const-string v0, "Couldn\'t fetch browse response due to uninitialized disk cache"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lapdd;->c()Lcom/google/protobuf/MessageLite;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lapdg;->c()Lapdg;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :cond_0
    :try_start_1
    iget-object v1, p0, Lapdd;->a:Lakcn;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lakcn;->b(Ljava/lang/String;)Lakcs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lapdd;->c()Lcom/google/protobuf/MessageLite;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lapdg;->c()Lapdg;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object p1

    .line 61
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lakcs;->c()Lakcv;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lakcv;->f()Lbkfn;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Identity-Id"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lapdd;->e:Lawye;

    .line 78
    .line 79
    invoke-interface {v3}, Lawye;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Lawyd;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lapdd;->c()Lcom/google/protobuf/MessageLite;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lapdg;->c()Lapdg;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-object p1

    .line 115
    :cond_4
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lapdd;->c()Lcom/google/protobuf/MessageLite;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lapdd;->h:Laqix;

    .line 120
    .line 121
    invoke-virtual {v1}, Lakcs;->b()Lakcq;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lakcq;->a()[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4, v2}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    sget-object p1, Lapdd;->d:Lbkob;

    .line 136
    .line 137
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lbkny;

    .line 142
    .line 143
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 144
    .line 145
    const-string v3, "get"

    .line 146
    .line 147
    const/16 v4, 0xd2

    .line 148
    .line 149
    invoke-interface {p1, v1, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lbkny;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "Failed to deserialize %s from cache"

    .line 164
    .line 165
    invoke-interface {p1, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lapdd;->c()Lcom/google/protobuf/MessageLite;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lapdg;->c()Lapdg;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    monitor-exit p0

    .line 176
    return-object p1

    .line 177
    :cond_5
    :try_start_4
    iget-object v0, p0, Lapdd;->g:Lapdf;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lapdf;->a(Lakcs;)Lapde;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lapdj;

    .line 185
    .line 186
    iget-object v2, v2, Lapdj;->b:Lapdl;

    .line 187
    .line 188
    sget-object v4, Lapdl;->d:Lapdl;

    .line 189
    .line 190
    if-ne v2, v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lapdd;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-object p1, v0

    .line 196
    check-cast p1, Lapdj;

    .line 197
    .line 198
    iget-object p1, p1, Lapdj;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-interface {p1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 202
    .line 203
    .line 204
    :cond_6
    new-instance p1, Lapdg;

    .line 205
    .line 206
    invoke-virtual {v1}, Lakcs;->c()Lakcv;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lakcv;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-direct {p1, v3, v0, v1, v2}, Lapdg;-><init>(Lcom/google/protobuf/MessageLite;Lapde;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-object p1

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 221
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lapdd;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "AbstractDiskCacheManager.java"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lapdd;->d:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbkny;

    .line 31
    .line 32
    const-string p2, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 33
    .line 34
    const-string v0, "putAsync"

    .line 35
    .line 36
    const/16 v2, 0x8d

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, v2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbkny;

    .line 43
    .line 44
    const-string p2, "Couldn\'t store browse response due to uninitialized disk cache"

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {p0, p2}, Lapdd;->a(Lcom/google/protobuf/MessageLite;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lapdd;->b(Lcom/google/protobuf/MessageLite;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lapdd;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_0
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lapdd;->e:Lawye;

    .line 83
    .line 84
    invoke-interface {v2}, Lawye;->v()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "Identity-Id"

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {p2}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, p2}, Lapdd;->d(Lcom/google/protobuf/MessageLite;)Lbtxq;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Lapdd;->f:Lwjp;

    .line 112
    .line 113
    iget-object v5, p0, Lapdd;->i:Lclid;

    .line 114
    .line 115
    const-wide/32 v6, 0x2b91fbd

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v0, v3, v4, v5}, Largt;->b(Ljava/util/Map;Lbtxq;Lwjp;Z)Lakcv;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lapdd;->a(Lcom/google/protobuf/MessageLite;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v7, v7

    .line 148
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    add-long/2addr v5, v7

    .line 153
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lapdd;->b(Lcom/google/protobuf/MessageLite;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    int-to-long v7, p2

    .line 160
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    add-long/2addr v7, v5

    .line 165
    new-instance p2, Lakcf;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lakcv;->i:Lakcv;

    .line 171
    .line 172
    invoke-virtual {p2, v3}, Lakcf;->b(Lakcv;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lakcb;->a([B)Lakcq;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p2, Lakcf;->a:Lakcq;

    .line 180
    .line 181
    new-instance v2, Lakci;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Lakci;-><init>(Lakcv;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7, v8}, Lakcu;->f(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5, v6}, Lakcu;->e(J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v2, v3, v4}, Lakcu;->b(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lakcu;->a()Lakcv;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Lakco;->b(Lakcv;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lakco;->a()Lakcs;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 215
    .line 216
    sget-object p1, Lapdd;->d:Lbkob;

    .line 217
    .line 218
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lbkny;

    .line 223
    .line 224
    const-string p2, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 225
    .line 226
    const-string v0, "putAsync"

    .line 227
    .line 228
    const/16 v2, 0x9a

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lbkny;

    .line 235
    .line 236
    const-string p2, "Failed to generate cache entry for browse response"

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    monitor-exit p0

    .line 246
    return-object p1

    .line 247
    :cond_7
    :try_start_4
    new-instance p2, Lapcy;

    .line 248
    .line 249
    invoke-direct {p2, p0, p1, v3}, Lapcy;-><init>(Lapdd;Ljava/lang/String;Lakcs;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    invoke-static {p2, p1}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    monitor-exit p0

    .line 259
    return-object p1

    .line 260
    :cond_8
    :try_start_5
    const-string p2, "Invalid cache key: "

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p2

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    throw p1
.end method

.method public final g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lapdd;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapdd;->d:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkny;

    .line 14
    .line 15
    const/16 p1, 0xe7

    .line 16
    .line 17
    const-string v0, "AbstractDiskCacheManager.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 20
    .line 21
    const-string v2, "removeAsync"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string p1, "Couldn\'t remove entry due to uninitialized disk cache"

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Lapdc;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lapdc;-><init>(Lapdd;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lblhq;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    new-instance v0, Lapda;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapda;-><init>(Lapdd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lapdd;->j()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lapdd;->d:Lbkob;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbkny;

    .line 15
    .line 16
    const-string v0, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 17
    .line 18
    const-string v1, "invalidate"

    .line 19
    .line 20
    const-string v2, "AbstractDiskCacheManager.java"

    .line 21
    .line 22
    const/16 v3, 0xb0

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v3, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbkny;

    .line 29
    .line 30
    const-string v0, "Couldn\'t invalidate cache due to uninitialized disk cache"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lapdd;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Lapdb;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lapdb;-><init>(Lapdd;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public final declared-synchronized j()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lapdd;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lapdd;->a:Lakcn;

    .line 8
    .line 9
    invoke-interface {v0}, Lakcn;->d()V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lapdd;->c:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object v7, v0

    .line 17
    :try_start_2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 18
    .line 19
    sget-object v1, Lawww;->e:Lawww;

    .line 20
    .line 21
    const-string v2, "Couldn\'t initialize disk cache"

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lapdd;->d:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Couldn\'t initialize disk cache"

    .line 33
    .line 34
    const-string v3, "com/google/android/libraries/youtube/innertube/cache/AbstractDiskCacheManager"

    .line 35
    .line 36
    const-string v4, "init"

    .line 37
    .line 38
    const-string v6, "AbstractDiskCacheManager.java"

    .line 39
    .line 40
    const/16 v5, 0x60

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    :goto_0
    monitor-exit p0

    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lapdd;->f(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method
