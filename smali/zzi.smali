.class public final synthetic Lzzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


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
    iput-object p1, p0, Lzzi;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzi;->b:Lzwq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lblhv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    iget-object v4, p0, Lzzi;->a:Laaar;

    .line 23
    .line 24
    if-ge v3, v0, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lzzi;->b:Lzwq;

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Laaor;

    .line 33
    .line 34
    new-instance v7, Lzzu;

    .line 35
    .line 36
    invoke-direct {v7, v4, v6, v5}, Lzzu;-><init>(Laaar;Laaor;Lzwq;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-wide v5, Lbjje;->a:J

    .line 42
    .line 43
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lbjiv;

    .line 48
    .line 49
    invoke-direct {v6, v5, v7}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 50
    .line 51
    .line 52
    sget v5, Lblfa;->c:I

    .line 53
    .line 54
    new-instance v5, Lbley;

    .line 55
    .line 56
    invoke-direct {v5, v1, v6}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1, v5, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    move-object v1, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Lzzv;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v4, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    sget-wide v3, Lbjje;->a:J

    .line 78
    .line 79
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lbjjb;

    .line 84
    .line 85
    invoke-direct {v2, v0, p0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 86
    .line 87
    .line 88
    sget p0, Lblfa;->c:I

    .line 89
    .line 90
    new-instance p0, Lblez;

    .line 91
    .line 92
    invoke-direct {p0, v1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v1, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method
