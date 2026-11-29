.class public final synthetic Lzzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lzyg;

.field public final synthetic e:Z

.field public final synthetic f:Lzwm;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laaar;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lzyg;ZLzwm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzm;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lzzm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lzzm;->d:Lzyg;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzzm;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzzm;->f:Lzwm;

    .line 15
    .line 16
    iput-object p7, p0, Lzzm;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lzzm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbjyh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    new-instance v0, Laacg;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Laacg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object v0, p0, Lzzm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbjyh;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbjyh;

    .line 56
    .line 57
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    new-instance v0, Laacg;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Laacg;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    iget-object v5, p0, Lzzm;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lzzm;->f:Lzwm;

    .line 76
    .line 77
    iget-boolean v3, p0, Lzzm;->e:Z

    .line 78
    .line 79
    iget-object v2, p0, Lzzm;->d:Lzyg;

    .line 80
    .line 81
    iget-object v1, p0, Lzzm;->a:Laaar;

    .line 82
    .line 83
    iget-object p0, v1, Laaar;->d:Laalg;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v2, v0}, Laalg;->d(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lzzr;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lzzr;-><init>(Laaar;Lzyg;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-static {p0, v0, v6}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lzzs;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Lzzs;-><init>(Laaar;Lzyg;ZLzwm;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0, v6}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
