.class final Lbied;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public d:I

.field private final e:Lbjyl;

.field private final f:Lblfj;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbjyl;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbied;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lbied;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lbied;->b:I

    .line 14
    .line 15
    iput-object p2, p0, Lbied;->e:Lbjyl;

    .line 16
    .line 17
    iput-object p3, p0, Lbied;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    sget-wide p1, Lbjje;->a:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lbjiv;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lbied;->f:Lblfj;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbied;->e:Lbjyl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbjyl;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lblhv;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lbied;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p0, Lbied;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lbied;->d:I

    .line 6
    .line 7
    iget v1, p0, Lbied;->b:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lbied;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    iget-object v1, p0, Lbied;->f:Lblfj;

    .line 20
    .line 21
    iget-object p0, p0, Lbied;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    sget v2, Lblfa;->c:I

    .line 24
    .line 25
    new-instance v2, Lbley;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    return-object p0
.end method
