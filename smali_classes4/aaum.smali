.class public final synthetic Laaum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaut;

.field public final synthetic b:Laaul;

.field public final synthetic c:Laabz;


# direct methods
.method public synthetic constructor <init>(Laaut;Laaul;Laabz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaum;->a:Laaut;

    .line 5
    .line 6
    iput-object p2, p0, Laaum;->b:Laaul;

    .line 7
    .line 8
    iput-object p3, p0, Laaum;->c:Laabz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p0, Laaum;->c:Laabz;

    .line 17
    .line 18
    iget-object v0, p0, Laaum;->b:Laaul;

    .line 19
    .line 20
    iget-object p0, p0, Laaum;->a:Laaut;

    .line 21
    .line 22
    new-instance v1, Laaun;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lblia;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Laauo;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Laauo;-><init>(Laaut;Laaul;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Laaut;->a:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Laaur;

    .line 44
    .line 45
    invoke-direct {v4, p0, v0, p1}, Laaur;-><init>(Laaut;Laaul;Laabz;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v4, v0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Laaby;

    .line 56
    .line 57
    iget-object p1, p1, Laaby;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Laaut;->c:Laatp;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Laatp;->a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Laaup;

    .line 66
    .line 67
    invoke-direct {p1, v2, v1}, Laaup;-><init>(Lblia;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
