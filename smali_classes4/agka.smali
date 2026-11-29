.class public final synthetic Lagka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagkn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagkn;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagka;->a:Lagkn;

    .line 5
    .line 6
    iput-object p2, p0, Lagka;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lagka;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lagka;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lagka;->a:Lagkn;

    .line 10
    .line 11
    iget-object v1, v0, Lagkn;->g:Lbhgq;

    .line 12
    .line 13
    const-string v2, "SUCCESS"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lbhgq;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lagkn;->i:Lclhw;

    .line 19
    .line 20
    const-wide/32 v2, 0x2b88cac

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lagkn;->h:Lbiel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbiel;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lagkl;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lagkl;-><init>(Lagkn;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Lagkn;->h:Lbiel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbiel;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lagjr;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    iget-object v2, p0, Lagka;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v3, p0, Lagka;->c:Z

    .line 76
    .line 77
    iget-object p0, p0, Lagka;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lagkc;

    .line 84
    .line 85
    invoke-direct {v4, p1, p0, v3, v2}, Lagkc;-><init>(Lj$/util/Optional;Ljava/lang/String;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lagkn;->c:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {v1, v4, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
