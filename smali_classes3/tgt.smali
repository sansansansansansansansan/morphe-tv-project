.class public final synthetic Ltgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ltgz;

.field public final synthetic b:Ltfe;


# direct methods
.method public synthetic constructor <init>(Ltgz;Ltfe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgt;->a:Ltgz;

    .line 5
    .line 6
    iput-object p2, p0, Ltgt;->b:Ltfe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltfd;

    .line 2
    .line 3
    iget-object v0, p0, Ltgt;->b:Ltfe;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ltfd;->f(Ltfe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltgz;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Ltgt;->a:Ltgz;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {v0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltgf;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object v0, Ltgf;->b:Ltgf;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1, v0}, Ltgz;->c(Ltfd;Ltgf;)Lvni;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {v0}, Lzhn;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ltgv;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Ltgv;-><init>(Ltgz;Ltfd;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lvni;->b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
