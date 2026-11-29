.class final Lacxe;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacxf;

.field final synthetic c:Lbndy;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacxf;Lbndy;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacxe;->b:Lacxf;

    .line 2
    .line 3
    iput-object p2, p0, Lacxe;->c:Lbndy;

    .line 4
    .line 5
    iput-object p3, p0, Lacxe;->d:Ljava/lang/String;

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
    check-cast p0, Lacxe;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacxe;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacxe;->a:I

    .line 4
    .line 5
    const-string v2, "Failed scheduling registration."

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lacxf;->a:Lbkpk;

    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lacxe;->b:Lacxf;

    .line 28
    .line 29
    iget-object v1, p1, Lacxf;->e:Lacvy;

    .line 30
    .line 31
    iget-object v4, p1, Lacxf;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {v1, v4}, Lacvy;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p1, Lacxf;->g:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lacxf;->h:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance p0, Laccc;

    .line 55
    .line 56
    sget-object p1, Lcnid;->a:Lcnid;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p1, p1, Lacxf;->c:Lackp;

    .line 63
    .line 64
    sget-object v1, Lacki;->b:Lacki;

    .line 65
    .line 66
    iput v3, p0, Lacxe;->a:I

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Lackp;->k(Lacki;Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Lacxe;->b:Lacxf;

    .line 76
    .line 77
    iget-object v1, p1, Lacxf;->b:Lackq;

    .line 78
    .line 79
    iget-object v3, p0, Lacxe;->c:Lbndy;

    .line 80
    .line 81
    iget-object v4, p1, Lacxf;->f:Lbjyh;

    .line 82
    .line 83
    iget-object p1, p1, Lacxf;->h:Lcnhe;

    .line 84
    .line 85
    invoke-static {v4, p1}, Lacnw;->a(Lbjyh;Lcnhe;)Lacdg;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v4, p0, Lacxe;->d:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    iput v5, p0, Lacxe;->a:I

    .line 93
    .line 94
    invoke-interface {v1, v3, p1, v4, p0}, Lackq;->a(Lbndy;Lacdg;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    :goto_2
    check-cast p1, Lacby;

    .line 102
    .line 103
    instance-of p0, p1, Lacbt;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    move-object p0, p1

    .line 108
    check-cast p0, Lacbt;

    .line 109
    .line 110
    sget-object v0, Lacxf;->a:Lbkpk;

    .line 111
    .line 112
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, v2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    :cond_5
    return-object p1

    .line 124
    :goto_3
    sget-object p1, Lacxf;->a:Lbkpk;

    .line 125
    .line 126
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, v2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lacbu;

    .line 134
    .line 135
    sget-object v0, Lacbw;->am:Lacbw;

    .line 136
    .line 137
    invoke-direct {p1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lacxe;

    .line 2
    .line 3
    iget-object v0, p0, Lacxe;->b:Lacxf;

    .line 4
    .line 5
    iget-object v1, p0, Lacxe;->c:Lbndy;

    .line 6
    .line 7
    iget-object p0, p0, Lacxe;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lacxe;-><init>(Lacxf;Lbndy;Ljava/lang/String;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
