.class public final synthetic Laakk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakk;->a:Laalg;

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
    iget-object p0, p0, Laakk;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->c:Laark;

    .line 6
    .line 7
    const/16 v0, 0x41d

    .line 8
    .line 9
    invoke-interface {p1, v0}, Laark;->j(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laalg;->h:Laadc;

    .line 13
    .line 14
    iget-object p1, p0, Laadc;->b:Laahg;

    .line 15
    .line 16
    invoke-interface {p1}, Laahg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Laacq;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Laacq;-><init>(Laadc;)V

    .line 23
    .line 24
    .line 25
    sget-wide v1, Lbjje;->a:J

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lbjiv;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lblfa;->c:I

    .line 38
    .line 39
    iget-object v0, p0, Laadc;->h:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v2, Lbley;

    .line 42
    .line 43
    invoke-direct {v2, p1, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Laaco;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Laaco;-><init>(Laadc;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Lbjiv;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lbley;

    .line 68
    .line 69
    invoke-direct {p0, v2, v1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
