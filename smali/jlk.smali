.class public final synthetic Ljlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljlr;

.field public final synthetic b:Lktx;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljlr;Lktx;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlk;->a:Ljlr;

    .line 5
    .line 6
    iput-object p2, p0, Ljlk;->b:Lktx;

    .line 7
    .line 8
    iput-object p3, p0, Ljlk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ljlk;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Ljlk;->a:Ljlr;

    .line 2
    .line 3
    iget-object v1, v0, Ljlr;->e:Ljta;

    .line 4
    .line 5
    iget-object v2, p0, Ljlk;->b:Lktx;

    .line 6
    .line 7
    check-cast p1, Laqop;

    .line 8
    .line 9
    iget-object v3, v2, Lktx;->c:Ljmx;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v3}, Ljta;->g(Laqop;Ljmx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Ljlk;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljlm;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Ljlm;-><init>(Ljlr;Ljava/lang/String;Lktx;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Ljlr;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lblhe;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    iget-wide v5, p0, Ljlk;->d:J

    .line 35
    .line 36
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    new-instance v3, Lbjkh;

    .line 39
    .line 40
    invoke-static {p1, v5, v6, p0, v4}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v3, p0}, Lbjkh;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljln;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Ljln;-><init>(Ljlr;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0, v4}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljlo;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, v2}, Ljlo;-><init>(Ljlr;Ljava/lang/String;Lktx;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1, v4}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
