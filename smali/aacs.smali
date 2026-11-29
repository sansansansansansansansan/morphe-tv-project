.class public final synthetic Laacs;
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
    iput-object p1, p0, Laacs;->a:Laadc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laacs;->a:Laadc;

    .line 4
    .line 5
    iget-object p1, p0, Laadc;->b:Laahg;

    .line 6
    .line 7
    invoke-interface {p1}, Laahg;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Laacl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laacl;-><init>(Laadc;)V

    .line 14
    .line 15
    .line 16
    sget-wide v1, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lbjiv;

    .line 24
    .line 25
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lblfa;->c:I

    .line 29
    .line 30
    iget-object v0, p0, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Lbley;

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Laacp;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Laacp;-><init>(Laadc;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lbjiv;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lbley;

    .line 59
    .line 60
    invoke-direct {p0, v2, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
