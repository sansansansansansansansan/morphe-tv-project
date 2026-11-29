.class public final Lajfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakgg;


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lakge;

.field public final c:Lajez;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajfg;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lajez;Ljava/lang/Runnable;Lbikv;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lajfg;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p3, Lakge;

    .line 7
    .line 8
    invoke-direct {p3, p4, p5}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lajfg;->b:Lakge;

    .line 12
    .line 13
    iput-object p1, p0, Lajfg;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lajfg;->c:Lajez;

    .line 16
    .line 17
    iput-object p5, p0, Lajfg;->f:Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    return-void
.end method

.method private final e(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lajfg;->c:Lajez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajez;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lajfg;->b:Lakge;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lblfj;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lajfg;->c:Lajez;

    .line 18
    .line 19
    invoke-virtual {p0}, Lajez;->e()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Lajfa;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lajfa;-><init>(Lajfg;Lblfj;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lajfg;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-wide v1, Lbjje;->a:J

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lbjiu;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbliw;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lbliw;-><init>(Lblfi;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_0
    :try_start_1
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lajfb;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lajfb;-><init>(Lajfg;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v0, Ljava/lang/Throwable;

    .line 73
    .line 74
    new-instance v1, Lajfc;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lajfc;-><init>(Lajfg;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    return-object p0

    .line 88
    :catch_1
    move-exception p1

    .line 89
    iget-object p0, p0, Lajfg;->c:Lajez;

    .line 90
    .line 91
    invoke-virtual {p0}, Lajez;->e()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lajff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lajfg;->e(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lajfe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lajfe;-><init>(Lajfg;Lbjxt;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lajfg;->e(Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 5

    .line 1
    const-string v0, "BackupSettingsStoreManager.java"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lajfg;->c:Lajez;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajez;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lajfg;->b:Lakge;

    .line 9
    .line 10
    invoke-virtual {v1}, Lakge;->c()Lcom/google/protobuf/MessageLite;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    iget-object v1, p0, Lajfg;->c:Lajez;

    .line 15
    .line 16
    invoke-virtual {v1}, Lajez;->e()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_3
    sget-object v2, Lajfg;->d:Lbkob;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbkny;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbkny;

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager"

    .line 38
    .line 39
    const-string v3, "blockAndGetData"

    .line 40
    .line 41
    const/16 v4, 0x4a

    .line 42
    .line 43
    invoke-interface {v1, v2, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbkny;

    .line 48
    .line 49
    const-string v1, "Failed to read the valye from PDS"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_4
    iget-object v0, p0, Lajfg;->c:Lajez;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajez;->e()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    iget-object v1, p0, Lajfg;->c:Lajez;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajez;->e()V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 66
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object p0, p0, Lajfg;->f:Lcom/google/protobuf/MessageLite;

    .line 74
    .line 75
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lajfg;->b:Lakge;

    .line 2
    .line 3
    iget-object p0, p0, Lakge;->b:Lcmdi;

    .line 4
    .line 5
    return-object p0
.end method
