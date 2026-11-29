.class final Lbpz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lcnoo;

.field final synthetic e:Lbqo;

.field final synthetic f:Lcnom;

.field final synthetic g:Lcnnl;

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Lcnoo;Lbqo;Lcnom;Lcnnl;ZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpz;->d:Lcnoo;

    .line 2
    .line 3
    iput-object p2, p0, Lbpz;->e:Lbqo;

    .line 4
    .line 5
    iput-object p3, p0, Lbpz;->f:Lcnom;

    .line 6
    .line 7
    iput-object p4, p0, Lbpz;->g:Lcnnl;

    .line 8
    .line 9
    iput-boolean p5, p0, Lbpz;->h:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Lbpz;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbpz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpz;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbpz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lbpz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbnz;

    .line 18
    .line 19
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lbpz;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcnom;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbnz; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lbpz;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcnoo;

    .line 34
    .line 35
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lbnz; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object v1, p0, Lbpz;->d:Lcnoo;

    .line 43
    .line 44
    iget-object p1, p0, Lbpz;->e:Lbqo;

    .line 45
    .line 46
    iput-object v1, p0, Lbpz;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Lbpz;->c:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lbqo;->i(Lcnle;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_0
    iput-object p1, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lbpz;->f:Lcnom;

    .line 60
    .line 61
    iget-object p1, p0, Lbpz;->g:Lcnnl;

    .line 62
    .line 63
    iget-boolean v4, p0, Lbpz;->h:Z

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v1, p0, Lbpz;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lbpz;->c:I

    .line 72
    .line 73
    invoke-interface {p1, v4, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v1, Lcnom;->a:I
    :try_end_2
    .catch Lbnz; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    iget-object p1, p0, Lbpz;->f:Lcnom;

    .line 89
    .line 90
    iget-object v1, p0, Lbpz;->e:Lbqo;

    .line 91
    .line 92
    iget-object v2, p0, Lbpz;->d:Lcnoo;

    .line 93
    .line 94
    iget-object v2, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    iput-object v4, p0, Lbpz;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p0, Lbpz;->b:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    iput v4, p0, Lbpz;->c:I

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3, p0}, Lbqo;->k(Ljava/lang/Object;ZLcnle;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, v0, :cond_4

    .line 109
    .line 110
    move-object v0, p1

    .line 111
    move-object p1, p0

    .line 112
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    check-cast v0, Lcnom;

    .line 119
    .line 120
    iput p0, v0, Lcnom;->a:I

    .line 121
    .line 122
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_4
    :goto_4
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lbpz;

    .line 2
    .line 3
    iget-object v1, p0, Lbpz;->d:Lcnoo;

    .line 4
    .line 5
    iget-object v2, p0, Lbpz;->e:Lbqo;

    .line 6
    .line 7
    iget-object v3, p0, Lbpz;->f:Lcnom;

    .line 8
    .line 9
    iget-object v4, p0, Lbpz;->g:Lcnnl;

    .line 10
    .line 11
    iget-boolean v5, p0, Lbpz;->h:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbpz;-><init>(Lcnoo;Lbqo;Lcnom;Lcnnl;ZLcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
