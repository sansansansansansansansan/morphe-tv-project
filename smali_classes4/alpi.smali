.class public final synthetic Lalpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lalps;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lalpv;

.field public final synthetic d:Lbkfa;


# direct methods
.method public synthetic constructor <init>(Lalps;Lcom/google/common/util/concurrent/ListenableFuture;Lalpv;Lbkfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalpi;->a:Lalps;

    .line 5
    .line 6
    iput-object p2, p0, Lalpi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lalpi;->c:Lalpv;

    .line 9
    .line 10
    iput-object p4, p0, Lalpi;->d:Lbkfa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lalpi;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lalpq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lalpq;->a()Lamho;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, p0, Lalpi;->a:Lalps;

    .line 14
    .line 15
    iget-object v2, v1, Lalps;->g:Lamcp;

    .line 16
    .line 17
    iget-object v4, v2, Lamcp;->b:Lamco;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v4, Lamcn;

    .line 22
    .line 23
    iget-object v4, v4, Lamcn;->b:Lamho;

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v4, Lamcq;

    .line 28
    .line 29
    iget-object v5, v2, Lamcp;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lamcq;-><init>(Lamho;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lamcn;

    .line 35
    .line 36
    invoke-direct {v5, v4, v3}, Lamcn;-><init>(Lamcq;Lamho;)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v2, Lamcp;->b:Lamco;

    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lalpi;->c:Lalpv;

    .line 42
    .line 43
    iget-object p0, p0, Lalpi;->d:Lbkfa;

    .line 44
    .line 45
    iget-object v2, v2, Lamcp;->b:Lamco;

    .line 46
    .line 47
    check-cast v2, Lamcn;

    .line 48
    .line 49
    iget-object v2, v2, Lamcn;->a:Lamcq;

    .line 50
    .line 51
    iget-object v5, v1, Lalps;->i:Lamch;

    .line 52
    .line 53
    iget-object v1, v1, Lalps;->l:Lamgw;

    .line 54
    .line 55
    invoke-interface {v5, v3, v2, v1}, Lamch;->b(Lamho;Lamcq;Lamgw;)V

    .line 56
    .line 57
    .line 58
    check-cast v4, Lalny;

    .line 59
    .line 60
    iget-object v1, v4, Lalny;->b:Lanng;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v5, Lalpc;

    .line 67
    .line 68
    invoke-direct {v5, v3, v1}, Lalpc;-><init>(Lamho;Lanng;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lalpq;->b()Lckhp;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lalpq;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    new-instance v1, Lalnz;

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    move-object v2, p0

    .line 83
    invoke-direct/range {v1 .. v7}, Lalnz;-><init>(Lbkff;Lamho;Lamcq;Lalpc;Lckhp;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
