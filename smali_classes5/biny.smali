.class public final Lbiny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimy;


# instance fields
.field public final a:Lcnhe;

.field private volatile b:Ljava/util/function/Supplier;

.field private final c:Lbioo;


# direct methods
.method public constructor <init>(Lcnhe;Lbioo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbinx;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbiny;->b:Ljava/util/function/Supplier;

    .line 10
    .line 11
    iput-object p1, p0, Lbiny;->a:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Lbiny;->c:Lbioo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    const-string v1, "NoAccountWorkerFactory startWork()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lbiny;->c:Lbioo;

    .line 10
    .line 11
    new-instance v2, Lbinw;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1}, Lbinw;-><init>(Lbiny;Lbjgr;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbiny;->b:Ljava/util/function/Supplier;

    .line 17
    .line 18
    iget-object p1, v1, Lbioo;->b:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Lbkgg;->i(I)Lbkge;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lbioq;

    .line 49
    .line 50
    new-instance v5, Lbion;

    .line 51
    .line 52
    invoke-direct {v5, v4, p0}, Lbion;-><init>(Lbioq;Ljava/util/function/Supplier;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lbkge;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, v1, Lbioo;->a:Lbjct;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbkge;->g()Lbkgg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v2, p1}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    throw p0
.end method

.method public final b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiny;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbimy;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbimy;->b(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiny;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
