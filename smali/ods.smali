.class final Lods;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lodu;

.field private final b:Logx;


# direct methods
.method public constructor <init>(Lodu;Logx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lods;->a:Lodu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lods;->b:Logx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lbnov;->a:Lbnov;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnou;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbnou;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbnov;

    .line 15
    .line 16
    iget-object v2, v1, Lbnov;->b:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbnov;->b:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lods;->b:Logx;

    .line 31
    .line 32
    iget-object v1, v1, Lbnov;->b:Lbnjc;

    .line 33
    .line 34
    check-cast v2, Logr;

    .line 35
    .line 36
    iget-object v3, v2, Logr;->a:Lbkff;

    .line 37
    .line 38
    invoke-static {v3, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbnou;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbnov;

    .line 47
    .line 48
    iget-object v3, v1, Lbnov;->c:Lbnjc;

    .line 49
    .line 50
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v1, Lbnov;->c:Lbnjc;

    .line 61
    .line 62
    :cond_1
    iget-object v2, v2, Logr;->b:Lbkff;

    .line 63
    .line 64
    iget-object p0, p0, Lods;->a:Lodu;

    .line 65
    .line 66
    iget-object v1, v1, Lbnov;->c:Lbnjc;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbnov;

    .line 76
    .line 77
    new-instance v1, Loeh;

    .line 78
    .line 79
    iget-object p0, p0, Lodu;->n:Loei;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Loeh;-><init>(Loei;Lbnov;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Loei;->a:Laeik;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    return-void
.end method
