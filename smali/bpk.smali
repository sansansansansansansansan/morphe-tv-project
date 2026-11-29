.class final Lbpk;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbqo;

.field final synthetic c:Lbrk;

.field final synthetic d:Lfaw;


# direct methods
.method public constructor <init>(Lbqo;Lbrk;Lfaw;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpk;->b:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbpk;->c:Lbrk;

    .line 4
    .line 5
    iput-object p3, p0, Lbpk;->d:Lfaw;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lbpk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbpk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    if-eq v1, v2, :cond_8

    .line 15
    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbpk;->b:Lbqo;

    .line 21
    .line 22
    iget-object v1, p1, Lbqo;->d:Lbqp;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbqp;->a()Lbrz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v4, v1, Lboc;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lbpk;->c:Lbrk;

    .line 33
    .line 34
    iget-object v2, p0, Lbpk;->d:Lfaw;

    .line 35
    .line 36
    iput v3, p0, Lbpk;->a:I

    .line 37
    .line 38
    iget-object v3, v1, Lbrk;->a:Lcnnl;

    .line 39
    .line 40
    iget-object v1, v1, Lbrk;->c:Lcnlm;

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1, v2, p0}, Lbqo;->m(Lcnnl;Lcnlm;Lfaw;Lcnle;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    instance-of v3, v1, Lbro;

    .line 51
    .line 52
    if-nez v3, :cond_7

    .line 53
    .line 54
    instance-of v3, v1, Lbsd;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    instance-of p0, v1, Lbri;

    .line 60
    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    instance-of p0, v1, Lbrm;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_5
    new-instance p0, Lcnhp;

    .line 76
    .line 77
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_6
    check-cast v1, Lbri;

    .line 82
    .line 83
    iget-object p0, v1, Lbri;->a:Ljava/lang/Throwable;

    .line 84
    .line 85
    throw p0

    .line 86
    :cond_7
    :goto_0
    iget-object v3, p0, Lbpk;->c:Lbrk;

    .line 87
    .line 88
    iget-object v3, v3, Lbrk;->b:Lbrz;

    .line 89
    .line 90
    if-ne v1, v3, :cond_a

    .line 91
    .line 92
    iget-object v1, p0, Lbpk;->d:Lfaw;

    .line 93
    .line 94
    iput v2, p0, Lbpk;->a:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, p0}, Lbqo;->l(Lfaw;Lcnle;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    iget-object p1, p0, Lbpk;->b:Lbqo;

    .line 104
    .line 105
    iget-object v1, p0, Lbpk;->c:Lbrk;

    .line 106
    .line 107
    iget-object v2, p0, Lbpk;->d:Lfaw;

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    iput v3, p0, Lbpk;->a:I

    .line 111
    .line 112
    iget-object v3, v1, Lbrk;->a:Lcnnl;

    .line 113
    .line 114
    iget-object v1, v1, Lbrk;->c:Lcnlm;

    .line 115
    .line 116
    invoke-virtual {p1, v3, v1, v2, p0}, Lbqo;->m(Lcnnl;Lcnlm;Lfaw;Lcnle;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_9

    .line 121
    .line 122
    :goto_1
    return-object v0

    .line 123
    :cond_9
    return-object p0

    .line 124
    :cond_a
    check-cast v1, Lbro;

    .line 125
    .line 126
    iget-object p0, v1, Lbro;->a:Ljava/lang/Throwable;

    .line 127
    .line 128
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lbpk;

    .line 2
    .line 3
    iget-object v0, p0, Lbpk;->b:Lbqo;

    .line 4
    .line 5
    iget-object v1, p0, Lbpk;->c:Lbrk;

    .line 6
    .line 7
    iget-object p0, p0, Lbpk;->d:Lfaw;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lbpk;-><init>(Lbqo;Lbrk;Lfaw;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
