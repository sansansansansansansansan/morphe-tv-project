.class public final synthetic Lbbmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbbmh;

.field public final synthetic b:Lbbio;

.field public final synthetic c:Lbbil;


# direct methods
.method public synthetic constructor <init>(Lbbmh;Lbbio;Lbbil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmb;->a:Lbbmh;

    .line 5
    .line 6
    iput-object p2, p0, Lbbmb;->b:Lbbio;

    .line 7
    .line 8
    iput-object p3, p0, Lbbmb;->c:Lbbil;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbmb;->a:Lbbmh;

    .line 2
    .line 3
    iget-object v1, v0, Lbbmh;->g:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lbbmb;->b:Lbbio;

    .line 6
    .line 7
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-interface {v2}, Lbbio;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "prefetch_triggered"

    .line 17
    .line 18
    iget-object p0, p0, Lbbmb;->c:Lbbil;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0, v2}, Lbbmh;->c(Ljava/lang/String;Lbbil;Lbbio;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lbbio;->d()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-class v1, Lbbnf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lbbmh;->f:Lbase;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbase;->aE()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, v0, Lbbmh;->e:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    :goto_0
    new-instance v1, Lbbmf;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lbbmg;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lbbmg;-><init>(Lbbmh;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {p1, p0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    iput-boolean p0, v0, Lbbmh;->l:Z

    .line 66
    .line 67
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
