.class public final synthetic Lbiiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbiiu;


# direct methods
.method public synthetic constructor <init>(Lbiiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiiq;->a:Lbiiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbiiq;->a:Lbiiu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbiiu;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbiiu;->e:Lbifl;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbifl;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lbiim;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lbiim;-><init>(Lbiiu;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lbjje;->d(Lblfj;)Lblfj;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lbiiu;->h:Lblic;

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lbiin;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lbiin;-><init>(Lbiiu;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lbjje;->d(Lblfj;)Lblfj;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p0, p0, Lbiiu;->g:Lblic;

    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lbiio;

    .line 61
    .line 62
    invoke-direct {v3, v0, v1}, Lbiio;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
