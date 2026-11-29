.class final Lacrm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacrq;

.field final synthetic d:Lacwc;


# direct methods
.method public constructor <init>(Lacrq;Lacwc;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacrm;->c:Lacrq;

    .line 2
    .line 3
    iput-object p2, p0, Lacrm;->d:Lacwc;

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
    check-cast p0, Lacrm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacrm;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacrm;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacrm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacrm;->c:Lacrq;

    .line 29
    .line 30
    iget-object v1, p0, Lacrm;->d:Lacwc;

    .line 31
    .line 32
    sget-object v3, Lacbw;->W:Lacbw;

    .line 33
    .line 34
    invoke-static {}, Lclcv;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :try_start_2
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 41
    .line 42
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lacrb;

    .line 47
    .line 48
    invoke-static {v1}, Lacdl;->a(Lacwc;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v1}, Lacwc;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v3, p0, Lacrm;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iput v2, p0, Lacrm;->b:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v1, p0}, Lacrb;->g(ILjava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    move-object v0, v3

    .line 67
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    move-object v0, v3

    .line 75
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lacbu;

    .line 83
    .line 84
    check-cast v0, Lacbw;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    :try_start_4
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 91
    .line 92
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lacrb;

    .line 97
    .line 98
    invoke-static {v1}, Lacdl;->a(Lacwc;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v1}, Lacwc;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v3, p0, Lacrm;->a:Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    iput v4, p0, Lacrm;->b:I

    .line 110
    .line 111
    invoke-interface {p1, v2, v1, p0}, Lacrb;->g(ILjava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    if-eq p1, v0, :cond_3

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    return-object v0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object v0, v3

    .line 122
    :goto_2
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_3
    check-cast v0, Lacbw;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_4
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lacrm;

    .line 2
    .line 3
    iget-object v0, p0, Lacrm;->c:Lacrq;

    .line 4
    .line 5
    iget-object p0, p0, Lacrm;->d:Lacwc;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lacrm;-><init>(Lacrq;Lacwc;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
