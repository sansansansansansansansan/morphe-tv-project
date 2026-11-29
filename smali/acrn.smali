.class final Lacrn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacrq;


# direct methods
.method public constructor <init>(Lacrq;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacrn;->c:Lacrq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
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
    check-cast p0, Lacrn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacrn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacrn;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacrn;->a:Ljava/lang/Object;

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
    goto :goto_3

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lacrn;->c:Lacrq;

    .line 28
    .line 29
    sget-object v1, Lacbw;->W:Lacbw;

    .line 30
    .line 31
    sget-object v3, Lclcv;->a:Lclcv;

    .line 32
    .line 33
    invoke-virtual {v3}, Lclcv;->b()Lclcw;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lclcw;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :try_start_2
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 44
    .line 45
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lacrb;

    .line 50
    .line 51
    iput-object v1, p0, Lacrn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Lacrn;->b:I

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lacrb;->a(Lcnle;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_1
    move-exception p1

    .line 69
    move-object v0, v1

    .line 70
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lacbu;

    .line 78
    .line 79
    check-cast v0, Lacbw;

    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    :try_start_4
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 86
    .line 87
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lacrb;

    .line 92
    .line 93
    iput-object v1, p0, Lacrn;->a:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    iput v2, p0, Lacrn;->b:I

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lacrb;->a(Lcnle;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    if-eq p1, v0, :cond_3

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    return-object v0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    move-object v0, v1

    .line 109
    :goto_2
    new-instance p1, Lcnhs;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcnhs;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    check-cast v0, Lacbw;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_4
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lacrn;

    .line 2
    .line 3
    iget-object p0, p0, Lacrn;->c:Lacrq;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lacrn;-><init>(Lacrq;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
