.class final Labrm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labrn;

.field final synthetic c:Lbndy;


# direct methods
.method public constructor <init>(Labrn;Lbndy;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labrm;->b:Labrn;

    .line 2
    .line 3
    iput-object p2, p0, Labrm;->c:Lbndy;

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
    check-cast p0, Labrm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labrm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labrm;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Labrm;->b:Labrn;

    .line 19
    .line 20
    iput v3, p0, Labrm;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Labrn;->b(Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eq p1, v0, :cond_7

    .line 27
    .line 28
    :cond_1
    check-cast p1, Lacki;

    .line 29
    .line 30
    sget-object v1, Lacki;->a:Lacki;

    .line 31
    .line 32
    invoke-virtual {p1}, Lacki;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-eq p1, v3, :cond_3

    .line 40
    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcnid;->a:Lcnid;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lcnhp;

    .line 47
    .line 48
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    iget-object p1, p0, Labrm;->b:Labrn;

    .line 53
    .line 54
    iget-object v2, p0, Labrm;->c:Lbndy;

    .line 55
    .line 56
    iget-object v3, p1, Labrn;->b:Lbjyh;

    .line 57
    .line 58
    iget-object v4, p1, Labrn;->c:Lcnhe;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lacnw;->a(Lbjyh;Lcnhe;)Lacdg;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x3

    .line 65
    iput v4, p0, Labrm;->a:I

    .line 66
    .line 67
    iget-object p1, p1, Labrn;->a:Lackq;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v1, p0}, Lackq;->a(Lbndy;Lacdg;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-object p0

    .line 77
    :cond_5
    iget-object p1, p0, Labrm;->b:Labrn;

    .line 78
    .line 79
    iget-object v3, p0, Labrm;->c:Lbndy;

    .line 80
    .line 81
    invoke-static {}, Laeew;->b()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Labrn;->d:Ladaq;

    .line 85
    .line 86
    iget-object p1, p1, Ladaq;->a:Ladau;

    .line 87
    .line 88
    iget-object v4, p1, Ladau;->f:Lacqy;

    .line 89
    .line 90
    new-instance v5, Lacqx;

    .line 91
    .line 92
    invoke-direct {v5, v4, v1}, Lacqx;-><init>(Lacqy;Lcnle;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v4, Lacqy;->b:Lcntx;

    .line 96
    .line 97
    invoke-static {v1, v5}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Ladat;

    .line 106
    .line 107
    invoke-direct {v4, p1, v3}, Ladat;-><init>(Ladau;Lbndy;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v4, p1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput v2, p0, Labrm;->a:I

    .line 119
    .line 120
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v0, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    return-object p0

    .line 128
    :cond_7
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labrm;

    .line 2
    .line 3
    iget-object v0, p0, Labrm;->b:Labrn;

    .line 4
    .line 5
    iget-object p0, p0, Labrm;->c:Lbndy;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labrm;-><init>(Labrn;Lbndy;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
