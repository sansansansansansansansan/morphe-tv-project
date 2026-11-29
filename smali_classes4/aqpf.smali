.class public final synthetic Laqpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laqpr;

.field public final synthetic b:Laqje;


# direct methods
.method public synthetic constructor <init>(Laqpr;Laqje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqpf;->a:Laqpr;

    .line 5
    .line 6
    iput-object p2, p0, Laqpf;->b:Laqje;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Laqpf;->a:Laqpr;

    .line 2
    .line 3
    iget-object p0, p0, Laqpf;->b:Laqje;

    .line 4
    .line 5
    iget-object v1, v0, Laqpr;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Laqpr;->c:Lawxm;

    .line 8
    .line 9
    iget-object v3, p0, Laqft;->v:Lawyd;

    .line 10
    .line 11
    check-cast p1, Lakek;

    .line 12
    .line 13
    const-class v4, Laqph;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v4, v2}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laqph;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/Exception;

    .line 26
    .line 27
    const-string v2, "Not implemented"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Laqpg;

    .line 41
    .line 42
    invoke-direct {v2, v0, p0, p1}, Laqpg;-><init>(Laqpr;Laqje;Lakek;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, v2, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
