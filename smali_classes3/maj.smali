.class public final synthetic Lmaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lmbj;

.field public final synthetic b:Lwjo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmbj;Lwjo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmaj;->a:Lmbj;

    .line 5
    .line 6
    iput-object p2, p0, Lmaj;->b:Lwjo;

    .line 7
    .line 8
    iput-object p3, p0, Lmaj;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v6, p0, Lmaj;->b:Lwjo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Lmaj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lmaj;->a:Lmbj;

    .line 14
    .line 15
    iget-object p0, v2, Lmbj;->b:Lmle;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lmle;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lmbb;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, Lmbj;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string p0, "PPSE"

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lmbj;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p0, Lbkff;->d:I

    .line 50
    .line 51
    sget-object p0, Lbklz;->a:Lbkff;

    .line 52
    .line 53
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    move-object v5, p0

    .line 58
    const/4 p0, 0x2

    .line 59
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    aput-object v3, p0, p1

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    aput-object v5, p0, p1

    .line 66
    .line 67
    invoke-static {p0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v1, Lmbc;

    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, Lmbc;-><init>(Lmbj;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lwjo;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lmbj;->h:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Llzx;

    .line 83
    .line 84
    invoke-direct {p1, v6}, Llzx;-><init>(Lwjo;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p0, Lnbb;

    .line 92
    .line 93
    invoke-direct {p0}, Lnbb;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, p0}, Lwjo;->c(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
