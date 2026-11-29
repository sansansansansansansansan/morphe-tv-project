.class public final Laeid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeke;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Laeiq;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Laefe;

.field public final f:Lbjfv;

.field public final g:Laehn;

.field public final h:Lblgy;

.field private final i:Lbjyh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Laeiq;Ljava/util/concurrent/Executor;Laefe;Lbjyh;Lbjfv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laeib;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laeib;-><init>(Laeid;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeid;->g:Laehn;

    .line 10
    .line 11
    new-instance v0, Lblgy;

    .line 12
    .line 13
    invoke-direct {v0}, Lblgy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laeid;->h:Lblgy;

    .line 17
    .line 18
    iput-object p1, p0, Laeid;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Laeid;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    iput-object p3, p0, Laeid;->c:Laeiq;

    .line 27
    .line 28
    iput-object p4, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p5, p0, Laeid;->e:Laefe;

    .line 31
    .line 32
    iput-object p6, p0, Laeid;->i:Lbjyh;

    .line 33
    .line 34
    iput-object p7, p0, Laeid;->f:Lbjfv;

    .line 35
    .line 36
    return-void
.end method

.method public static b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/io/Closeable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laehz;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Laehz;-><init>(Ljava/io/Closeable;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static g(Ljava/io/IOException;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Laefu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Laefu;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final a()Lblfi;
    .locals 1

    .line 1
    new-instance v0, Laeht;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeht;-><init>(Laeid;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/net/Uri;Laeic;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Laeid;->e(Landroid/net/Uri;)Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Laeid;->i:Lbjyh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {v0}, Laeid;->g(Ljava/io/IOException;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Laehm;

    .line 40
    .line 41
    invoke-interface {p2, v0, v1}, Laeic;->a(Ljava/io/IOException;Laehm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Laehy;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Laehy;-><init>(Laeid;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {p2, p1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laehv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laehv;-><init>(Laeid;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    const-string v0, "Read "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Laeid;->f:Lbjfv;

    .line 4
    .line 5
    iget-object v2, p0, Laeid;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lbjfv;->b(Ljava/lang/String;)Lbjgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    iget-object v1, p0, Laeid;->e:Laefe;

    .line 24
    .line 25
    new-instance v2, Laegz;

    .line 26
    .line 27
    invoke-direct {v2}, Laegz;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    .line 36
    :try_start_2
    iget-object v2, p0, Laeid;->c:Laeiq;

    .line 37
    .line 38
    check-cast v2, Laekn;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Laekn;->d(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65
    :catchall_2
    move-exception v1

    .line 66
    :try_start_7
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_3
    move-exception v0

    .line 71
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :catch_1
    :try_start_9
    iget-object v0, p0, Laeid;->e:Laefe;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Laefe;->h(Landroid/net/Uri;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Laegz;

    .line 86
    .line 87
    invoke-direct {v1}, Laegz;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/io/InputStream;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 95
    .line 96
    :try_start_a
    iget-object v1, p0, Laeid;->c:Laeiq;

    .line 97
    .line 98
    check-cast v1, Laekn;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Laekn;->d(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object v1

    .line 110
    :catchall_4
    move-exception v1

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_5
    move-exception v0

    .line 118
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    throw v1

    .line 122
    :cond_4
    iget-object v0, p0, Laeid;->c:Laeiq;

    .line 123
    .line 124
    check-cast v0, Laekm;

    .line 125
    .line 126
    iget-object p0, v0, Laekm;->a:Lcom/google/protobuf/MessageLite;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 127
    .line 128
    return-object p0

    .line 129
    :goto_3
    iget-object v1, p0, Laeid;->e:Laefe;

    .line 130
    .line 131
    iget-object p0, p0, Laeid;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, p1, v0, p0}, Laekg;->a(Laefe;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laeid;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laehu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laehu;-><init>(Laeid;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lblhq;->n(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final i(Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laehr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laehr;-><init>(Laeid;Lblfj;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Laeid;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Laeid;->h:Lblgy;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
