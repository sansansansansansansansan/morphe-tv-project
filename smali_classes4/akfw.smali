.class public final Lakfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakgg;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lajed;

.field private final c:Lakgg;


# direct methods
.method public constructor <init>(Lcnhe;Lakgg;Lajed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakfw;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lakfw;->c:Lakgg;

    .line 7
    .line 8
    iput-object p3, p0, Lakfw;->b:Lajed;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lakfw;->c:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lakft;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lakft;-><init>(Lakfw;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lakfv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lakfv;-><init>(Lakfw;Lbjxt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lakfw;->c:Lakgg;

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

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Lakfw;->a:Lcnhe;

    .line 2
    .line 3
    iget-object v1, p0, Lakfw;->b:Lajed;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lakfw;->c:Lakgg;

    .line 10
    .line 11
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v1, v0, p0}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 2

    .line 1
    iget-object v0, p0, Lakfw;->c:Lakgg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakgg;->d()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lakfu;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lakfu;-><init>(Lakfw;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
