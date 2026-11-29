.class public final Lcoap;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcobm;

.field final synthetic c:Lcnza;

.field final synthetic d:Lcoba;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcobm;Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoap;->b:Lcobm;

    .line 2
    .line 3
    iput-object p2, p0, Lcoap;->c:Lcnza;

    .line 4
    .line 5
    iput-object p3, p0, Lcoap;->d:Lcoba;

    .line 6
    .line 7
    iput-object p4, p0, Lcoap;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lcoap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcoap;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcoap;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-eq v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcoap;->b:Lcobm;

    .line 27
    .line 28
    sget-object v1, Lcobl;->a:Lcobm;

    .line 29
    .line 30
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcoap;->c:Lcnza;

    .line 33
    .line 34
    iget-object v1, p0, Lcoap;->d:Lcoba;

    .line 35
    .line 36
    iput v4, p0, Lcoap;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_6

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    sget-object v1, Lcobl;->b:Lcobm;

    .line 46
    .line 47
    iget-object v4, p0, Lcoap;->d:Lcoba;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne p1, v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v4}, Lcoba;->b()Lcobt;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcoan;

    .line 57
    .line 58
    invoke-direct {v1, v5}, Lcoan;-><init>(Lcnle;)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lcoap;->a:I

    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lcoam;->b(Lcnza;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v0, :cond_5

    .line 68
    .line 69
    :goto_1
    iget-object p1, p0, Lcoap;->c:Lcnza;

    .line 70
    .line 71
    iget-object v1, p0, Lcoap;->d:Lcoba;

    .line 72
    .line 73
    iput v2, p0, Lcoap;->a:I

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {v4}, Lcoba;->b()Lcobt;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcobq;

    .line 87
    .line 88
    check-cast p1, Lcobs;

    .line 89
    .line 90
    invoke-direct {v2, p1, v5}, Lcobq;-><init>(Lcobs;Lcnle;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lcoag;->a:I

    .line 94
    .line 95
    new-instance p1, Lcocq;

    .line 96
    .line 97
    invoke-direct {p1, v2, v1}, Lcocq;-><init>(Lcnnm;Lcnza;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcobr;

    .line 101
    .line 102
    invoke-direct {v1, v5}, Lcobr;-><init>(Lcnle;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcnzy;

    .line 106
    .line 107
    invoke-direct {v2, p1, v1}, Lcnzy;-><init>(Lcnza;Lcnnl;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcnzj;->a(Lcnza;)Lcnza;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcnzj;->a(Lcnza;)Lcnza;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, p0, Lcoap;->c:Lcnza;

    .line 119
    .line 120
    iget-object v2, p0, Lcoap;->e:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v3, Lcoao;

    .line 123
    .line 124
    invoke-direct {v3, v1, v4, v2, v5}, Lcoao;-><init>(Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    iput v1, p0, Lcoap;->a:I

    .line 129
    .line 130
    invoke-static {p1, v3, p0}, Lcnzf;->a(Lcnza;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v0, :cond_6

    .line 135
    .line 136
    :cond_5
    :goto_2
    return-object v0

    .line 137
    :cond_6
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 138
    .line 139
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lcoap;

    .line 2
    .line 3
    iget-object v1, p0, Lcoap;->b:Lcobm;

    .line 4
    .line 5
    iget-object v2, p0, Lcoap;->c:Lcnza;

    .line 6
    .line 7
    iget-object v3, p0, Lcoap;->d:Lcoba;

    .line 8
    .line 9
    iget-object v4, p0, Lcoap;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcoap;-><init>(Lcobm;Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
