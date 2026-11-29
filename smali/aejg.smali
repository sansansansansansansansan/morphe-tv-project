.class public final synthetic Laejg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laejl;


# direct methods
.method public synthetic constructor <init>(Laejl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laejg;->a:Laejl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Laejg;->a:Laejl;

    .line 2
    .line 3
    iget-object v0, p0, Laejl;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Future was expected to be done: %s"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/net/Uri;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Laejl;->d(Landroid/net/Uri;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v1, Lblhv;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Laejk;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Laejk;-><init>(Laejl;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Laejl;->d:Lbjyh;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v3, v0, Laefu;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Laefu;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Laehm;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Laehm;->a(Ljava/io/IOException;Laehn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Laejb;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Laejb;-><init>(Laejl;)V

    .line 80
    .line 81
    .line 82
    sget-wide v2, Lbjje;->a:J

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lbjiv;

    .line 90
    .line 91
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Laejl;->b:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    sget v1, Lblfa;->c:I

    .line 97
    .line 98
    new-instance v1, Lbley;

    .line 99
    .line 100
    invoke-direct {v1, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    move-object p0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_1
    return-object p0
.end method
