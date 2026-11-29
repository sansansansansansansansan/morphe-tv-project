.class public final synthetic Lbggt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbghf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbghf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggt;->a:Lbghf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbggt;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lbggt;->a:Lbghf;

    .line 2
    .line 3
    check-cast p1, Lbglp;

    .line 4
    .line 5
    iput-object p1, v0, Lbghf;->l:Lbglp;

    .line 6
    .line 7
    iget-object v1, p1, Lbglp;->g:Lbglx;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbglx;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lbglf;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lbglf;-><init>(Lbglp;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lbgll;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Lbgll;-><init>(Lbglp;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Lbglp;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v2, v3, v5}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbghf;->y:Lbgkr;

    .line 35
    .line 36
    const-string v3, "ds_as"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lbgkr;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lbggt;->b:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lbglp;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-boolean p0, v0, Lbghf;->x:Z

    .line 51
    .line 52
    const/16 v2, 0x2a

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, v0, Lbghf;->r:Lcfmo;

    .line 57
    .line 58
    iget-object v0, p1, Lbglp;->h:Lbgkr;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lbgkr;->d(I)V

    .line 61
    .line 62
    .line 63
    const-string v2, "ds_mls"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lbgkr;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lcfmo;->x:I

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Lbglx;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lbglj;

    .line 79
    .line 80
    invoke-direct {v1, p1, p0}, Lbglj;-><init>(Lbglp;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v5}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_1
    invoke-static {}, Lbglp;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v0, p1, Lbglp;->h:Lbgkr;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lbgkr;->d(I)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x2b

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lbgkr;->d(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lbglk;

    .line 103
    .line 104
    invoke-direct {v0, p1, p0}, Lbglk;-><init>(Lbglp;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
