.class public final Laqjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqfj;


# instance fields
.field public final a:Lwjp;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;

.field private final d:Laqfl;

.field private final e:Lcnhe;

.field private f:Lcom/google/common/util/concurrent/ListenableFuture;

.field private g:Z


# direct methods
.method public constructor <init>(Lwjp;Laqfl;Lcnhe;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laqjo;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laqjo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    iput-object v0, p0, Laqjo;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Laqjo;->g:Z

    .line 24
    .line 25
    iput-object p1, p0, Laqjo;->a:Lwjp;

    .line 26
    .line 27
    iput-object p2, p0, Laqjo;->d:Laqfl;

    .line 28
    .line 29
    iput-object p3, p0, Laqjo;->e:Lcnhe;

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p2, Laqfl;->a:Lakha;

    .line 32
    .line 33
    sget p2, Lakic;->a:I

    .line 34
    .line 35
    iget-object p1, p1, Lakha;->a:Lakhq;

    .line 36
    .line 37
    const p2, 0x40013240

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lakhq;->j(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const p3, 0x400b3241

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p3}, Lakhq;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    new-array p1, v0, [B

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const p2, 0x50002240

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, Lakhq;->m(II)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object p3, Lbusn;->a:Lbusn;

    .line 70
    .line 71
    invoke-static {p3, p1, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lbusn;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p2, Lblhv;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p1, "Token store overflowed when trying to read."

    .line 87
    .line 88
    new-instance p2, Lakka;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lakka;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_1
    new-instance p1, Laqjm;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Laqjm;-><init>(Laqjo;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    sget-wide v1, Lbjje;->a:J

    .line 109
    .line 110
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lbjjb;

    .line 115
    .line 116
    invoke-direct {v2, v1, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 117
    .line 118
    .line 119
    sget p1, Lblfa;->c:I

    .line 120
    .line 121
    new-instance p1, Lblez;

    .line 122
    .line 123
    invoke-direct {p1, p2, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-interface {p2, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Laqjo;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    new-instance p2, Laqjn;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Laqjn;-><init>(Laqjo;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lbjjb;

    .line 149
    .line 150
    invoke-direct {v1, v0, p2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 151
    .line 152
    .line 153
    sget p2, Lblef;->d:I

    .line 154
    .line 155
    new-instance p2, Lblee;

    .line 156
    .line 157
    const-class v0, Ljava/lang/Exception;

    .line 158
    .line 159
    invoke-direct {p2, p1, v0, v1}, Lblee;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p3, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Laqjo;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(Lbtxl;)Lbtxl;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Laqjo;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_2
    move-exception v0

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Laqjo;->c(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbtxm;

    .line 31
    .line 32
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Lbtxo;->f:Lbusj;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lbusj;->a:Lbusj;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbusi;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lbusi;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v1, Lbusj;

    .line 56
    .line 57
    invoke-static {}, Lbusj;->emptyProtobufList()Lbnjc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lbusj;->b:Lbnjc;

    .line 62
    .line 63
    iget-object v1, p0, Laqjo;->c:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    iget-object v2, p0, Laqjo;->a:Lwjp;

    .line 67
    .line 68
    iget-object p0, p0, Laqjo;->b:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v2, p0}, Laqlc;->a(Lwjp;Ljava/util/Map;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lbusi;->a(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p0, Lbtxm;

    .line 80
    .line 81
    iget-object p0, p0, Lbtxm;->f:Lbtxo;

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Lbtxo;->a:Lbtxo;

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbtxn;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lbtxn;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v2, Lbtxo;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbusj;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, v2, Lbtxo;->f:Lbusj;

    .line 110
    .line 111
    iget v0, v2, Lbtxo;->b:I

    .line 112
    .line 113
    const/high16 v3, 0x100000

    .line 114
    .line 115
    or-int/2addr v0, v3

    .line 116
    iput v0, v2, Lbtxo;->b:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v0, Lbtxm;

    .line 124
    .line 125
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lbtxo;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p0, v0, Lbtxm;->f:Lbtxo;

    .line 135
    .line 136
    iget p0, v0, Lbtxm;->b:I

    .line 137
    .line 138
    or-int/lit8 p0, p0, 0x10

    .line 139
    .line 140
    iput p0, v0, Lbtxm;->b:I

    .line 141
    .line 142
    monitor-exit v1

    .line 143
    return-object p1

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method

.method public final b(Lbtxl;Lbtxq;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Laqjo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Laqjo;->a:Lwjp;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbtxm;

    .line 15
    .line 16
    iget-object p1, p1, Lbtxm;->f:Lbtxo;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbtxo;->a:Lbtxo;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p1, Lbtxo;->f:Lbusj;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lbusj;->a:Lbusj;

    .line 27
    .line 28
    :cond_2
    iget-object p1, p1, Lbusj;->b:Lbnjc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget p1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object p1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    :goto_0
    iget-object p2, p2, Lbtxq;->k:Lbusj;

    .line 36
    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    sget-object p2, Lbusj;->a:Lbusj;

    .line 40
    .line 41
    :cond_4
    iget-object p2, p2, Lbusj;->b:Lbnjc;

    .line 42
    .line 43
    iget-object v2, p0, Laqjo;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v1, p1, p2, v2}, Laqlc;->b(Lwjp;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Laqjl;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget p2, Lbkff;->d:I

    .line 66
    .line 67
    sget-object p2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lbkff;

    .line 74
    .line 75
    sget-object p2, Lbusn;->a:Lbusn;

    .line 76
    .line 77
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lbusm;

    .line 82
    .line 83
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p2, Lbusm;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v2, Lbusn;

    .line 89
    .line 90
    iget-object v3, v2, Lbusn;->c:Lbnjc;

    .line 91
    .line 92
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v2, Lbusn;->c:Lbnjc;

    .line 103
    .line 104
    :cond_5
    iget-object v2, v2, Lbusn;->c:Lbnjc;

    .line 105
    .line 106
    invoke-static {p1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p2, Lbusm;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v3, Lbusn;

    .line 123
    .line 124
    iget v4, v3, Lbusn;->b:I

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    iput v4, v3, Lbusn;->b:I

    .line 129
    .line 130
    iput-wide v1, v3, Lbusn;->d:J

    .line 131
    .line 132
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lbusn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    :try_start_1
    iget-object v1, p0, Laqjo;->d:Laqfl;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lbngh;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :try_start_2
    iget-object v1, v1, Laqfl;->a:Lakha;

    .line 148
    .line 149
    array-length v2, p2

    .line 150
    const/16 v3, 0x200

    .line 151
    .line 152
    const-wide/16 v4, 0x0

    .line 153
    .line 154
    const v6, 0x400b3241

    .line 155
    .line 156
    .line 157
    const v7, 0x40013240

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x2

    .line 161
    if-gt v2, v3, :cond_6

    .line 162
    .line 163
    iget-object v1, v1, Lakha;->a:Lakhq;

    .line 164
    .line 165
    add-int/lit8 v3, v2, 0x7

    .line 166
    .line 167
    shr-int/lit8 v3, v3, 0x3

    .line 168
    .line 169
    add-int/2addr v3, v8

    .line 170
    invoke-interface {v1, v3}, Lakhq;->d(I)Lakho;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget v3, Lakic;->a:I

    .line 175
    .line 176
    const v3, 0x50002240

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, p2}, Lakho;->c(I[B)V

    .line 180
    .line 181
    .line 182
    int-to-long v2, v2

    .line 183
    invoke-virtual {v1, v6, v2, v3}, Lakho;->b(IJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v7, v4, v5}, Lakho;->b(IJ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lakho;->a()V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    iget-object p2, v1, Lakha;->a:Lakhq;

    .line 196
    .line 197
    invoke-interface {p2, v8}, Lakhq;->d(I)Lakho;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget v1, Lakic;->a:I

    .line 202
    .line 203
    const-wide/16 v8, 0x1

    .line 204
    .line 205
    invoke-virtual {p2, v7, v8, v9}, Lakho;->b(IJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v6, v4, v5}, Lakho;->b(IJ)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lakho;->a()V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lakka;

    .line 215
    .line 216
    const-string v1, "input tokens do not fit in the token store. size: "

    .line 217
    .line 218
    const-string v3, " bytes"

    .line 219
    .line 220
    invoke-static {v2, v1, v3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {p2, v1}, Lakka;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    :catch_0
    move-exception p2

    .line 229
    :try_start_3
    invoke-static {p2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :goto_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const-string v2, "Future was expected to be done: %s"

    .line 238
    .line 239
    invoke-static {v1, v2, p2}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_1
    move-exception p2

    .line 247
    goto :goto_2

    .line 248
    :catch_2
    move-exception p2

    .line 249
    goto :goto_2

    .line 250
    :catch_3
    move-exception p2

    .line 251
    :goto_2
    :try_start_4
    iget-object p0, p0, Laqjo;->b:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 258
    .line 259
    .line 260
    const-string p0, "Failed to write startup critical tokens to disk."

    .line 261
    .line 262
    sget-object p1, Laktn;->a:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v1, 0x5

    .line 265
    invoke-static {p1, v1, p0, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    monitor-exit v0

    .line 269
    :goto_4
    return-void

    .line 270
    :catchall_0
    move-exception p0

    .line 271
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    throw p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laqjo;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Laqjo;->g:Z

    .line 8
    .line 9
    iget-object p0, p0, Laqjo;->e:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lawwr;

    .line 16
    .line 17
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lawwi;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    iput v2, v1, Lawwi;->j:I

    .line 32
    .line 33
    const-string v1, "Failed to read startup critical tokens from disk."

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
