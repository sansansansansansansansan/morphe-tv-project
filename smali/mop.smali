.class public final synthetic Lmop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmpy;


# direct methods
.method public synthetic constructor <init>(Lmpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmop;->a:Lmpy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Layvb;

    .line 2
    .line 3
    invoke-interface {p1}, Layvb;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lmop;->a:Lmpy;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lmpy;->q(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lmpy;->f(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v0, v2, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    aput-object v1, v2, v4

    .line 29
    .line 30
    new-instance v4, Lbjkm;

    .line 31
    .line 32
    new-instance v5, Lblhm;

    .line 33
    .line 34
    invoke-static {v2}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v5, v3, v2}, Lblhm;-><init>(ZLbkff;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lbjkm;-><init>(Lblhm;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lmoc;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, v0, v1}, Lmoc;-><init>(Lmpy;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v4, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
