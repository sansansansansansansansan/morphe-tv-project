.class public final Lanrq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lanrr;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lckhp;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lamho;

.field final synthetic j:Lanng;


# direct methods
.method public constructor <init>(Lanrr;Ljava/util/List;Lckhp;Ljava/util/List;Ljava/util/List;Lamho;Lanng;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanrq;->d:Lanrr;

    .line 2
    .line 3
    iput-object p2, p0, Lanrq;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lanrq;->f:Lckhp;

    .line 6
    .line 7
    iput-object p4, p0, Lanrq;->g:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lanrq;->h:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lanrq;->i:Lamho;

    .line 12
    .line 13
    iput-object p7, p0, Lanrq;->j:Lanng;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lcnmg;-><init>(ILcnle;)V

    .line 17
    .line 18
    .line 19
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
    check-cast p0, Lanrq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanrq;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lanrq;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lanrq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lanrq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v1, p0, Lanrq;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lanrq;->d:Lanrr;

    .line 41
    .line 42
    iget-object v3, p0, Lanrq;->e:Ljava/util/List;

    .line 43
    .line 44
    iput-object p1, p0, Lanrq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lanrq;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, v3, p0}, Lanrr;->b(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v6, v1

    .line 56
    move-object v1, p1

    .line 57
    move-object p1, v6

    .line 58
    :goto_1
    iget-object v2, p0, Lanrq;->d:Lanrr;

    .line 59
    .line 60
    iget-object v3, p0, Lanrq;->g:Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, p0, Lanrq;->h:Ljava/util/List;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    iput-object v1, p0, Lanrq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Lanrq;->b:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    iput v5, p0, Lanrq;->c:I

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4, p0}, Lanrr;->c(Ljava/util/List;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eq v2, v0, :cond_6

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    move-object p1, v2

    .line 81
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p1}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lanrq;->d:Lanrr;

    .line 98
    .line 99
    iget-object v1, p0, Lanrq;->i:Lamho;

    .line 100
    .line 101
    iget-object p0, p0, Lanrq;->j:Lanng;

    .line 102
    .line 103
    new-instance v2, Lanrp;

    .line 104
    .line 105
    invoke-direct {v2, v1, p1, p0, v0}, Lanrp;-><init>(Lamho;Ljava/util/List;Lanng;Lanrr;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, v0, Lanrr;->c:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 9

    .line 1
    new-instance v0, Lanrq;

    .line 2
    .line 3
    iget-object v1, p0, Lanrq;->d:Lanrr;

    .line 4
    .line 5
    iget-object v2, p0, Lanrq;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lanrq;->f:Lckhp;

    .line 8
    .line 9
    iget-object v4, p0, Lanrq;->g:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lanrq;->h:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lanrq;->i:Lamho;

    .line 14
    .line 15
    iget-object v7, p0, Lanrq;->j:Lanng;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lanrq;-><init>(Lanrr;Ljava/util/List;Lckhp;Ljava/util/List;Ljava/util/List;Lamho;Lanng;Lcnle;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
