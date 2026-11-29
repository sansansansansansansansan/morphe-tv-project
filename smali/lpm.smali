.class public abstract Llpm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final b:Llpn;

.field c:Lscz;

.field d:Ljava/lang/Object;

.field final synthetic e:Llpo;


# direct methods
.method public constructor <init>(Llpo;Llpn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llpm;->e:Llpo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llpm;->b:Llpn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract a([B)Ljava/lang/Object;
.end method

.method protected abstract b(Ljava/lang/Object;)[B
.end method

.method public final declared-synchronized c()Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llpm;->c:Lscz;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llpm;->b:Llpn;

    .line 12
    .line 13
    iget-object v0, v0, Llpn;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Lbkwj;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lbkwr;->a(Ljava/io/File;Lbkwj;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lscz;->a:Lscz;

    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lscz;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Llpm;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_1
    iput-object v0, p0, Llpm;->c:Lscz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :try_start_3
    iget-object v0, v0, Lscz;->e:Lbnha;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Llpm;->a([B)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Llpm;->d:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    :cond_4
    :try_start_4
    iget-object v0, p0, Llpm;->c:Lscz;

    .line 69
    .line 70
    iget-object v0, v0, Lscz;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Llpm;->e:Llpo;

    .line 73
    .line 74
    iget-object v2, v2, Llpo;->b:Lawye;

    .line 75
    .line 76
    invoke-interface {v2}, Lawye;->v()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    :goto_2
    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-object v0

    .line 107
    :cond_6
    :goto_3
    monitor-exit p0

    .line 108
    return-object v1

    .line 109
    :catch_1
    :try_start_5
    invoke-virtual {p0}, Llpm;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llpm;->b:Llpn;

    .line 3
    .line 4
    iget-object v0, v0, Llpn;->a:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Llpm;->c:Lscz;

    .line 17
    .line 18
    iput-object v0, p0, Llpm;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lscz;->a:Lscz;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lscy;

    .line 9
    .line 10
    iget-object v1, p0, Llpm;->e:Llpo;

    .line 11
    .line 12
    iget-object v2, v1, Llpo;->b:Lawye;

    .line 13
    .line 14
    invoke-interface {v2}, Lawye;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lscy;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lscz;

    .line 34
    .line 35
    iget v4, v3, Lscz;->b:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iput v4, v3, Lscz;->b:I

    .line 40
    .line 41
    iput-object v2, v3, Lscz;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v2, v1, Llpo;->c:Lwjp;

    .line 44
    .line 45
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lscy;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lscz;

    .line 59
    .line 60
    iget v5, v4, Lscz;->b:I

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    iput v5, v4, Lscz;->b:I

    .line 65
    .line 66
    iput-wide v2, v4, Lscz;->d:J

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Llpm;->b(Ljava/lang/Object;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    array-length v3, v2

    .line 73
    sget-object v4, Lbnha;->d:Lbnha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_1
    invoke-static {v2, v4, v3}, Lbnha;->I([BII)Lbnha;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lscy;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v3, Lscz;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget v4, v3, Lscz;->b:I

    .line 91
    .line 92
    or-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    iput v4, v3, Lscz;->b:I

    .line 95
    .line 96
    iput-object v2, v3, Lscz;->e:Lbnha;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lscz;

    .line 103
    .line 104
    iput-object v2, p0, Llpm;->c:Lscz;

    .line 105
    .line 106
    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p1, v1, Llpo;->d:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v1, Llpl;

    .line 111
    .line 112
    invoke-direct {v1, p0, v0}, Llpl;-><init>(Llpm;Lscy;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catch_0
    move-exception p1

    .line 121
    :try_start_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 122
    .line 123
    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw p1
.end method
