.class final Lbqi;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbqo;

.field final synthetic c:Lcnnl;

.field final synthetic d:Lfaw;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbqo;Lcnnl;Lfaw;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqi;->b:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbqi;->c:Lcnnl;

    .line 4
    .line 5
    iput-object p3, p0, Lbqi;->d:Lfaw;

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
    check-cast p0, Lbqi;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbqi;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbqi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcntx;

    .line 4
    .line 5
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 6
    .line 7
    iget v2, p0, Lbqi;->a:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcntd;

    .line 19
    .line 20
    invoke-direct {v5}, Lcntd;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbqi;->b:Lbqo;

    .line 24
    .line 25
    iget-object v4, p0, Lbqi;->c:Lcnnl;

    .line 26
    .line 27
    iget-object v8, p0, Lbqi;->d:Lfaw;

    .line 28
    .line 29
    iget-object v2, p1, Lbqo;->d:Lbqp;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbqp;->a()Lbrz;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lboc;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Lbrm;

    .line 40
    .line 41
    check-cast v2, Lboc;

    .line 42
    .line 43
    iget v2, v2, Lbrz;->c:I

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lbrz;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v6, v2

    .line 51
    :goto_0
    new-instance v3, Lbrk;

    .line 52
    .line 53
    invoke-interface {v0}, Lcntx;->ke()Lcnlm;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct/range {v3 .. v8}, Lbrk;-><init>(Lcnnl;Lcntd;Lbrz;Lcnlm;Lfaw;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lbqo;->h:Lbru;

    .line 61
    .line 62
    iget-object v0, p1, Lbru;->c:Lcnxz;

    .line 63
    .line 64
    invoke-interface {v0, v3}, Lcnxz;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v0, Lcnyc;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lcnye;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    new-instance p0, Lcnyi;

    .line 79
    .line 80
    const-string p1, "Channel was closed normally"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcnyi;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    throw p0

    .line 87
    :cond_3
    instance-of v0, v0, Lcnyd;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p1, Lbru;->d:Lbnx;

    .line 92
    .line 93
    iget-object v0, v0, Lbnx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p1, Lbru;->a:Lcntx;

    .line 103
    .line 104
    new-instance v3, Lbrt;

    .line 105
    .line 106
    invoke-direct {v3, p1, v2}, Lbrt;-><init>(Lbru;Lcnle;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v0, v2, v4, v3, p1}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-object v2, p0, Lbqi;->e:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput p1, p0, Lbqi;->a:I

    .line 118
    .line 119
    invoke-virtual {v5, p0}, Lcnvy;->kj(Lcnle;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    return-object p0

    .line 127
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string p1, "Check failed."

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lbqi;

    .line 2
    .line 3
    iget-object v1, p0, Lbqi;->b:Lbqo;

    .line 4
    .line 5
    iget-object v2, p0, Lbqi;->c:Lcnnl;

    .line 6
    .line 7
    iget-object p0, p0, Lbqi;->d:Lfaw;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lbqi;-><init>(Lbqo;Lcnnl;Lfaw;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbqi;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
