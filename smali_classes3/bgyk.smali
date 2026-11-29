.class public final synthetic Lbgyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbgyp;

.field public final synthetic b:Laraq;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbgyp;Laraq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgyk;->a:Lbgyp;

    .line 5
    .line 6
    iput-object p2, p0, Lbgyk;->b:Laraq;

    .line 7
    .line 8
    iput-object p3, p0, Lbgyk;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbgyk;->a:Lbgyp;

    .line 2
    .line 3
    iget-object v1, v0, Lbgyp;->c:Lwjp;

    .line 4
    .line 5
    invoke-interface {v1}, Lwjp;->b()J

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lbgyp;->a:Larct;

    .line 9
    .line 10
    iget-object v2, v2, Larct;->b:Laqly;

    .line 11
    .line 12
    iget-object v3, p0, Lbgyk;->b:Laraq;

    .line 13
    .line 14
    iget-object v4, v0, Lbgyp;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v2, v3, v4, v5}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lbgyl;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v2, v3, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lbgyo;

    .line 34
    .line 35
    iget-object p0, p0, Lbgyk;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lbgyp;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1, v0}, Lbgyo;-><init>(Ljava/lang/String;Lwjp;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lbgym;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lbgym;-><init>(Lbgyo;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p0, v4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lblhq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
