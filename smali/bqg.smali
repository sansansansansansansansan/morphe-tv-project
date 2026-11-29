.class final Lbqg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbqo;

.field final synthetic e:Lcnlm;

.field final synthetic f:Lcnnl;


# direct methods
.method public constructor <init>(Lbqo;Lcnlm;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqg;->d:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbqg;->e:Lcnlm;

    .line 4
    .line 5
    iput-object p3, p0, Lbqg;->f:Lcnnl;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lbqg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbqg;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbqg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v1, p0, Lbqg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v1, p0, Lbqg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbqg;->d:Lbqo;

    .line 43
    .line 44
    new-instance v1, Lbqd;

    .line 45
    .line 46
    invoke-direct {v1, p1, v4}, Lbqd;-><init>(Lbqo;Lcnle;)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lbqg;->c:I

    .line 50
    .line 51
    invoke-virtual {p1, v5, v1, p0}, Lbqo;->j(ZLcnnl;Lcnle;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eq p1, v0, :cond_8

    .line 56
    .line 57
    :goto_0
    check-cast p1, Lboc;

    .line 58
    .line 59
    iput-object p1, p0, Lbqg;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lbqg;->c:I

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move-object p1, v4

    .line 67
    :goto_1
    iget-object v3, p0, Lbqg;->e:Lcnlm;

    .line 68
    .line 69
    iget-object v7, p0, Lbqg;->d:Lbqo;

    .line 70
    .line 71
    iget-object v9, p0, Lbqg;->f:Lcnnl;

    .line 72
    .line 73
    move-object v8, p1

    .line 74
    check-cast v8, Lfaw;

    .line 75
    .line 76
    new-instance v6, Lbqf;

    .line 77
    .line 78
    move-object v10, v1

    .line 79
    check-cast v10, Lboc;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-direct/range {v6 .. v11}, Lbqf;-><init>(Lbqo;Lfaw;Lcnnl;Lboc;Lcnle;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lbqg;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lbqg;->c:I

    .line 88
    .line 89
    invoke-static {v3, v6, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v0, :cond_8

    .line 94
    .line 95
    :goto_2
    check-cast v1, Lboc;

    .line 96
    .line 97
    iget-object v2, v1, Lboc;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v3, 0x0

    .line 107
    :goto_3
    iget v1, v1, Lboc;->b:I

    .line 108
    .line 109
    if-ne v3, v1, :cond_6

    .line 110
    .line 111
    invoke-static {v2, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lbqg;->d:Lbqo;

    .line 118
    .line 119
    iput-object v4, p0, Lbqg;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, p0, Lbqg;->b:Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    iput v2, p0, Lbqg;->c:I

    .line 125
    .line 126
    invoke-virtual {v1, p1, v5, p0}, Lbqo;->k(Ljava/lang/Object;ZLcnle;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eq p0, v0, :cond_8

    .line 131
    .line 132
    :cond_5
    return-object p1

    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_7
    return-object v4

    .line 142
    :cond_8
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lbqg;

    .line 2
    .line 3
    iget-object v1, p0, Lbqg;->d:Lbqo;

    .line 4
    .line 5
    iget-object v2, p0, Lbqg;->e:Lcnlm;

    .line 6
    .line 7
    iget-object p0, p0, Lbqg;->f:Lcnnl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lbqg;-><init>(Lbqo;Lcnlm;Lcnnl;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
