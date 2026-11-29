.class public final synthetic Laacp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laadc;


# direct methods
.method public synthetic constructor <init>(Laadc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laacp;->a:Laadc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Laacp;->a:Laadc;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v0, p0, Laadc;->d:Laaog;

    .line 6
    .line 7
    invoke-interface {v0}, Laaog;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laacn;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Laacn;-><init>(Laadc;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    sget-wide v2, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lbjiv;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lblfa;->c:I

    .line 29
    .line 30
    iget-object p0, p0, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p1, Lbley;

    .line 33
    .line 34
    invoke-direct {p1, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
