.class public final synthetic Latan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Latao;


# direct methods
.method public synthetic constructor <init>(Latao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latan;->a:Latao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    new-instance v0, Latcu;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Latcu;-><init>(Lbkff;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Latan;->a:Latao;

    .line 13
    .line 14
    iget-object p0, p0, Latao;->b:Latbe;

    .line 15
    .line 16
    iget-object v1, p0, Latbe;->g:Latdd;

    .line 17
    .line 18
    iget-object v2, v1, Latdd;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Latct;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Latct;-><init>(Latdd;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lbjje;->d(Lblfj;)Lblfj;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v1, Latdd;->c:Lblic;

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Latbc;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Latbc;-><init>(Latbe;Lbkff;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Latbe;->f:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
