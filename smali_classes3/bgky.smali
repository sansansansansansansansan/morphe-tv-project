.class public final synthetic Lbgky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbglp;


# direct methods
.method public synthetic constructor <init>(Lbglp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgky;->a:Lbglp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object p0, p0, Lbgky;->a:Lbglp;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lbglp;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "app_webview"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v1, p0, Lbglp;->h:Lbgkr;

    .line 21
    .line 22
    const-string v2, "ds_scs"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbgkr;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v0, v3}, Lbglp;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/Set;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lbgkr;->d(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "ds_scc"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lbgkr;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lbglp;->e:Lcljy;

    .line 52
    .line 53
    const-wide/32 v4, 0x73eacfd

    .line 54
    .line 55
    .line 56
    const-wide/16 v6, 0x1f4

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0x100000

    .line 63
    .line 64
    .line 65
    mul-long/2addr v4, v6

    .line 66
    cmp-long v0, v2, v4

    .line 67
    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    const/16 v0, 0x21

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lbgkr;->d(I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "ds_es"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lbgkr;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lbgkw;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lbgkw;-><init>(Lbglp;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lbgkx;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lbgkx;-><init>(Lbglp;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lbglp;->a:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lbglm;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lbglm;-><init>(Lbglp;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lbgln;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, p0, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    return-object p0

    .line 126
    :catch_0
    const/4 p0, 0x6

    .line 127
    const/4 v0, 0x0

    .line 128
    const-string v1, "WebViewDataStoreManager"

    .line 129
    .line 130
    const-string v2, "Could not get canonical path for webview directory."

    .line 131
    .line 132
    invoke-static {v1, p0, v2, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    return-object p0
.end method
