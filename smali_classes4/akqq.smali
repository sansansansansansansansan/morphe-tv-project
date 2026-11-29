.class public final Lakqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakpi;


# instance fields
.field public final a:Lajed;

.field private final b:Lakgg;

.field private final c:Lbjxt;


# direct methods
.method public constructor <init>(Lakgg;Lajed;Lbjxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lakqq;->b:Lakgg;

    .line 8
    .line 9
    iput-object p2, p0, Lakqq;->a:Lajed;

    .line 10
    .line 11
    iput-object p3, p0, Lakqq;->c:Lbjxt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lakqq;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lakqp;

    .line 8
    .line 9
    iget-object p0, p0, Lakqq;->c:Lbjxt;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lakqp;-><init>(Lbjxt;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lakqo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lakqo;-><init>(Lakqq;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakqq;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
