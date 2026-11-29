.class public final synthetic Lzzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzwq;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzf;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzf;->b:Lzwq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lzzf;->a:Laaar;

    .line 4
    .line 5
    iget-object v1, v0, Laaar;->d:Laalg;

    .line 6
    .line 7
    invoke-virtual {v1}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Laaky;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Laaky;-><init>(Laalg;)V

    .line 14
    .line 15
    .line 16
    sget-wide v4, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lbjiv;

    .line 24
    .line 25
    invoke-direct {v6, v5, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    sget v3, Lblfa;->c:I

    .line 29
    .line 30
    iget-object v1, v1, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v3, Lbley;

    .line 33
    .line 34
    invoke-direct {v3, v2, v6}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lzzh;

    .line 45
    .line 46
    iget-object p0, p0, Lzzf;->b:Lzwq;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lzzh;-><init>(Lzwq;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lbjjb;

    .line 56
    .line 57
    invoke-direct {v5, v2, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lblez;

    .line 61
    .line 62
    invoke-direct {v1, v3, v5}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lzzi;

    .line 75
    .line 76
    invoke-direct {v3, v0, p0}, Lzzi;-><init>(Laaar;Lzwq;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lbjiv;

    .line 84
    .line 85
    invoke-direct {v0, p0, v3}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lbley;

    .line 89
    .line 90
    invoke-direct {p0, v1, v0}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
