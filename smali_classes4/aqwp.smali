.class public final Laqwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field public a:Z

.field private final b:Laqxa;


# direct methods
.method public constructor <init>(Laqxa;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqwp;->b:Laqxa;

    .line 8
    .line 9
    iput-boolean p2, p0, Laqwp;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laqwp;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Laqwp;->b:Laqxa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laqxa;->b()Laqxb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Laqft;->t(Lbctc;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Laqxa;->a()Laqxb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Laqft;->r(Lbctc;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Laqwp;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laqwp;->b:Laqxa;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Laqxa;->e(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Laqwp;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Laqwp;->b:Laqxa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Laqxa;->e(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Laqwy;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Laqwy;-><init>(Laxdj;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lbjje;->g(Lblhh;)Lblhh;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p0, p0, Laqxa;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Laqxb;

    .line 37
    .line 38
    iget-object p0, p0, Laqxa;->d:Laqmd;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, p3, v0}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Laqls;->b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
