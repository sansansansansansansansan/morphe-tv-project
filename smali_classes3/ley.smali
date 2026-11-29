.class public final synthetic Lley;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lawjm;


# direct methods
.method public synthetic constructor <init>(Llff;ZLjava/lang/String;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lley;->a:Llff;

    .line 5
    .line 6
    iput-boolean p2, p0, Lley;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lley;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lley;->d:Lawjm;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lley;->a:Llff;

    .line 2
    .line 3
    iget-object v1, v0, Llff;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Llff;->d:Lckup;

    .line 7
    .line 8
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Llho;

    .line 13
    .line 14
    sget-object v3, Lkit;->f:Lawjm;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Llho;->b(Lawjm;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v3, p0, Lley;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Lley;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object p0, v0, Llff;->e:Lckup;

    .line 29
    .line 30
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lmym;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lmym;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit v1

    .line 49
    return-object p0

    .line 50
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    iget-object p0, p0, Lley;->d:Lawjm;

    .line 52
    .line 53
    sget-object v1, Llff;->b:Lbkob;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbkny;

    .line 60
    .line 61
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 62
    .line 63
    const-string v4, "prepareOfflineTreeAsync"

    .line 64
    .line 65
    const/16 v5, 0x1f1

    .line 66
    .line 67
    const-string v6, "LocalContentFetcher.java"

    .line 68
    .line 69
    invoke-interface {v1, v2, v4, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbkny;

    .line 74
    .line 75
    const-string v2, "Start fetching offline media items."

    .line 76
    .line 77
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Llff;->e:Lckup;

    .line 81
    .line 82
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lmym;

    .line 87
    .line 88
    invoke-virtual {v1}, Lmym;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ller;

    .line 93
    .line 94
    invoke-direct {v2, v0, p0, v3}, Ller;-><init>(Llff;Lawjm;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Llff;->q:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-static {v1, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p0
.end method
