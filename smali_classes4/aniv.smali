.class final Laniv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Laniw;

.field final synthetic c:Lanil;


# direct methods
.method public constructor <init>(Laniw;Lanil;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laniv;->b:Laniw;

    .line 2
    .line 3
    iput-object p2, p0, Laniv;->c:Lanil;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Laniv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laniv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Laniv;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Laniv;->b:Laniw;

    .line 12
    .line 13
    iget-object v1, p0, Laniv;->c:Lanil;

    .line 14
    .line 15
    iget-object v2, p1, Laniw;->b:Lanhg;

    .line 16
    .line 17
    iget-object v3, v2, Lanhg;->d:Lakun;

    .line 18
    .line 19
    invoke-virtual {v3}, Lakun;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lanhg;->b:Lbbco;

    .line 30
    .line 31
    invoke-virtual {v4}, Lbbco;->d()Lbbcq;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v1, Lanil;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v5, v4, Lbbcq;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v1, Lanil;->c:Lbnha;

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Laqft;->p(Lbnha;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lanil;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v4, Lbbcq;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v4, Lbbcq;->T:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Lbaud;->d:Lbaud;

    .line 51
    .line 52
    iget v1, v1, Lbaud;->i:I

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lbbcq;->H(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lavxa;

    .line 58
    .line 59
    invoke-direct {v1}, Lavxa;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lavxa;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lavxa;->a()Lavxb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v2, Lanhg;->c:Lavyh;

    .line 70
    .line 71
    invoke-interface {v2, v1}, Lavyh;->b(Lavxb;)Lavye;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iput-object v1, v4, Lbbcq;->ad:Lavye;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x6

    .line 81
    const/4 v2, 0x0

    .line 82
    const-string v3, "VideoIdAssetUtils"

    .line 83
    .line 84
    const-string v5, "PO token is null, not attaching PO token to player request."

    .line 85
    .line 86
    invoke-static {v3, v1, v5, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p1, Laniw;->a:Langv;

    .line 90
    .line 91
    new-instance v1, Langu;

    .line 92
    .line 93
    invoke-direct {v1, p1, v4}, Langu;-><init>(Langv;Lbbcq;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Langv;->a:Lblid;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x1

    .line 103
    iput v1, p0, Laniv;->a:I

    .line 104
    .line 105
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Laniv;

    .line 2
    .line 3
    iget-object v0, p0, Laniv;->b:Laniw;

    .line 4
    .line 5
    iget-object p0, p0, Laniv;->c:Lanil;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laniv;-><init>(Laniw;Lanil;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
