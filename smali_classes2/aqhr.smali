.class public final Laqhr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqhr;->a:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public static final d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x6

    .line 18
    const-string v1, "Exception processing framework update."

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lawwx;->b:Lawwx;

    .line 24
    .line 25
    sget-object v2, Lawww;->e:Lawww;

    .line 26
    .line 27
    invoke-static {v0, v2, v1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final e(Lbnhe;Ljava/lang/Class;)Lbsvl;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "parseFut"

    .line 3
    .line 4
    sget-object v2, Lbjgv;->a:Lbjgw;

    .line 5
    .line 6
    const/16 v3, 0x4c

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v3, v1, v2, v4}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    const-string v2, "[TRANSPORT] About to route transport proto for %s type."

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v3, v5, v6

    .line 23
    .line 24
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    const/16 v2, 0x309

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p0}, Lbnhe;->G()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnhe;->q()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    ushr-int/lit8 v5, v3, 0x3

    .line 40
    .line 41
    if-ne v5, v2, :cond_1

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x7

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v3, v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lbnhe;->k()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, v3}, Lbnhe;->f(I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-virtual {p0}, Lbnhe;->e()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lbsvl;->a:Lbsvl;

    .line 65
    .line 66
    invoke-static {v3, p0, v2}, Lbnil;->parseFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lbsvl;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbnhe;->e()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sget-object v3, Laqip;->a:Lbjgt;

    .line 77
    .line 78
    sub-int/2addr p0, p1

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, p0}, Lbjju;->b(Lbjgt;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    :try_start_5
    invoke-virtual {p0, v3}, Lbnhe;->I(I)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "Error while advancing to field "

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ": "

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v2, Laktn;->a:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-static {v2, v3, p0, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    const-string p0, "[TRANSPORT] No transport packet to process on field 777 %s"

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-array v2, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v2, v6

    .line 139
    .line 140
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_7
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_8
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 157
    :catch_1
    move-exception p0

    .line 158
    sget-object p1, Laktn;->a:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v1, 0x6

    .line 161
    const-string v2, "[TRANSPORT] Field 777 failed to parse"

    .line 162
    .line 163
    invoke-static {p1, v1, v2, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lawyd;Lbsvl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Laqhr;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laqhn;

    .line 19
    .line 20
    invoke-interface {v1, p3}, Laqhn;->d(Lbsvl;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v1, p1, p2, p3}, Laqhn;->b(Ljava/util/concurrent/Executor;Lawyd;Lbsvl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Lbjkj;

    .line 47
    .line 48
    new-instance p1, Lbjkm;

    .line 49
    .line 50
    new-instance p2, Lblhm;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p2, p3, v1}, Lblhm;-><init>(ZLbkff;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Lbjkm;-><init>(Lblhm;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lbjkj;-><init>(Lbjkm;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Laqhk;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Laqhk;-><init>(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p1, p2}, Lbjkj;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Laqhl;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-class p3, Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {p0, p3, p1, p2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Laqhm;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p1, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final b(Lawyd;Lbsvl;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laqhr;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laqhn;

    .line 18
    .line 19
    :try_start_0
    const-string v1, "[TRANSPORT] About to process packet with %s"

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v3, v4

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Laqhn;->c(Lawyd;Lbsvl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {v0}, Laqhr;->d(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final c(Lawyd;Ljava/lang/Class;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p3

    .line 3
    invoke-static {p3, v0, v1, v0}, Lbnhe;->O([BIIZ)Lbnhe;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Laqhr;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p3, p2}, Laqhr;->e(Lbnhe;Ljava/lang/Class;)Lbsvl;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Laqhr;->b(Lawyd;Lbsvl;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
