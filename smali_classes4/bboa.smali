.class public final synthetic Lbboa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbbod;

.field public final synthetic b:Lbbie;

.field public final synthetic c:Lbbnf;


# direct methods
.method public synthetic constructor <init>(Lbbod;Lbbie;Lbbnf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbboa;->a:Lbbod;

    .line 5
    .line 6
    iput-object p2, p0, Lbboa;->b:Lbbie;

    .line 7
    .line 8
    iput-object p3, p0, Lbboa;->c:Lbbnf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lbatj;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbboa;->c:Lbbnf;

    .line 6
    .line 7
    iget-object v1, p0, Lbboa;->b:Lbbie;

    .line 8
    .line 9
    iget-object p0, p0, Lbboa;->a:Lbbod;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbbod;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbbod;->b:Lbbmz;

    .line 18
    .line 19
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lbbmz;->d:Lbaxl;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1}, Lbaxl;->a(Lbatu;Lbatj;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lbatj;->a()Laqdn;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lbbmz;->a(Lbbnf;Lbbie;Laqdn;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object v2, p0, Lbbod;->a:Lbbkt;

    .line 41
    .line 42
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v0}, Lbbnf;->b()Lbatz;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lbbnw;

    .line 51
    .line 52
    invoke-direct {v5, p0, v1, v0}, Lbbnw;-><init>(Lbbod;Lbbie;Lbbnf;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lbbkt;->w:Lcnhe;

    .line 56
    .line 57
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v0, Lbbkg;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3, p1}, Lbbkg;-><init>(Lbbkt;Lbatu;Lbatj;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbatj;->a()Laqdn;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, v2, Lbbkt;->o:Lbaqc;

    .line 80
    .line 81
    invoke-interface {v0, v3, v4, p0, v5}, Lbaqc;->e(Lbatu;Lbatz;Laqdn;Lbaqa;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lbatj;->a()Laqdn;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
