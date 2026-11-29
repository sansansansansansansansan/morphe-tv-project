.class final Lbpr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lbqo;


# direct methods
.method public constructor <init>(Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpr;->c:Lbqo;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbpr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbpr;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpr;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lbpr;->a:I

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_4

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_5

    .line 25
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lbpr;->c:Lbqo;

    .line 41
    .line 42
    iget-object v1, p1, Lbqo;->g:Lcnhl;

    .line 43
    .line 44
    invoke-interface {v1}, Lcnhl;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lbqo;->d()Lbrj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v5, p0, Lbpr;->b:I

    .line 55
    .line 56
    invoke-interface {p1}, Lbrj;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v0, :cond_6

    .line 61
    .line 62
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iput v4, p0, Lbpr;->b:I

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :goto_1
    iget-object v1, p0, Lbpr;->c:Lbqo;

    .line 75
    .line 76
    check-cast p1, Lfaw;

    .line 77
    .line 78
    new-instance v4, Lbpq;

    .line 79
    .line 80
    invoke-direct {v4, v1, p1, v2}, Lbpq;-><init>(Lbqo;Lfaw;Lcnle;)V

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lbpr;->b:I

    .line 84
    .line 85
    iget-object p1, v1, Lbqo;->c:Lcntx;

    .line 86
    .line 87
    check-cast p1, Lcoeg;

    .line 88
    .line 89
    iget-object p1, p1, Lcoeg;->a:Lcnlm;

    .line 90
    .line 91
    invoke-static {p1, v4, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p1, v0, :cond_6

    .line 96
    .line 97
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    :goto_3
    :try_start_1
    iget-object v1, p0, Lbpr;->c:Lbqo;

    .line 104
    .line 105
    iget-object v1, v1, Lbqo;->e:Lboy;

    .line 106
    .line 107
    iput p1, p0, Lbpr;->a:I

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    iput v2, p0, Lbpr;->b:I

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lbrr;->b(Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    :goto_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v6, v0

    .line 124
    move v0, p1

    .line 125
    move-object p1, v6

    .line 126
    :goto_5
    iget-object p0, p0, Lbpr;->c:Lbqo;

    .line 127
    .line 128
    new-instance v1, Lbro;

    .line 129
    .line 130
    invoke-direct {v1, p1, v0}, Lbro;-><init>(Ljava/lang/Throwable;I)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lbqo;->d:Lbqp;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lbqp;->b(Lbrz;)Lbrz;

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    :goto_6
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbpr;

    .line 2
    .line 3
    iget-object p0, p0, Lbpr;->c:Lbqo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbpr;-><init>(Lbqo;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
