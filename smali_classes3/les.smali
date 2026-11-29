.class public final synthetic Lles;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llff;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lles;->a:Llff;

    .line 5
    .line 6
    iput-object p2, p0, Lles;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lles;->a:Llff;

    .line 2
    .line 3
    iget-object v1, v0, Llff;->t:Ljava/lang/Object;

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
    sget-object v3, Lkit;->g:Lawjm;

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
    iget-object p0, p0, Lles;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-object v0, v0, Llff;->f:Lckup;

    .line 25
    .line 26
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpoc;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lpoc;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    monitor-exit v1

    .line 45
    return-object p0

    .line 46
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget-object v1, Llff;->b:Lbkob;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbkny;

    .line 54
    .line 55
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/LocalContentFetcher"

    .line 56
    .line 57
    const-string v3, "prepareSideloadedTreeAsync"

    .line 58
    .line 59
    const/16 v4, 0x26a

    .line 60
    .line 61
    const-string v5, "LocalContentFetcher.java"

    .line 62
    .line 63
    invoke-interface {v1, v2, v3, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbkny;

    .line 68
    .line 69
    const-string v2, "Start fetching sideloaded media items."

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Llff;->f:Lckup;

    .line 75
    .line 76
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lpoc;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpoc;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Llet;

    .line 87
    .line 88
    invoke-direct {v2, v0, p0}, Llet;-><init>(Llff;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Llff;->q:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-static {v1, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0
.end method
