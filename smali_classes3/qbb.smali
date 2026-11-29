.class public final synthetic Lqbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lqcw;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbb;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqbb;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lqbb;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, p0, Lqbb;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object v1, p0, Lqbb;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lqbb;->a:Lqcw;

    .line 24
    .line 25
    invoke-static {v1}, Lqcw;->P(Landroid/net/Uri;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lqcw;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lqbn;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lqbn;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    aput-object p1, v1, v0

    .line 50
    .line 51
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lqbo;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lqbo;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lqcw;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lpzy;

    .line 70
    .line 71
    invoke-direct {v2, p0, v1}, Lpzy;-><init>(Lqcw;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lqcw;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-static {p1, v2, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array v2, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    aput-object p1, v2, v0

    .line 83
    .line 84
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v2, Lpzz;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1, v1}, Lpzz;-><init>(Lqcw;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v4}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
