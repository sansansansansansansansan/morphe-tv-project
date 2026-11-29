.class final Lloc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Llod;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Llod;ILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lloc;->b:Llod;

    .line 2
    .line 3
    iput p2, p0, Lloc;->c:I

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
    check-cast p0, Lloc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lloc;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lloc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_5

    .line 21
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p1, p0, Lloc;->b:Llod;

    .line 25
    .line 26
    iget-object v1, p1, Llod;->d:Lclja;

    .line 27
    .line 28
    const-wide/32 v4, 0x2bae676

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v1, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v4, 0x2

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-object p1, p1, Llod;->b:Lcnhe;

    .line 40
    .line 41
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lacxg;

    .line 46
    .line 47
    iget v1, p0, Lloc;->c:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    const-string v1, "USER_CHANGE"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "BACKGROUND_JOB"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v1, "ACTIVITY_RESUME"

    .line 60
    .line 61
    :goto_0
    iput v3, p0, Lloc;->a:I

    .line 62
    .line 63
    sget-object v3, Lbndy;->h:Lbndy;

    .line 64
    .line 65
    iget-object p1, p1, Lacxg;->a:Lacws;

    .line 66
    .line 67
    invoke-interface {p1, v3, v1, p0}, Lacws;->a(Lbndy;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Lacby;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-object p1, p1, Llod;->a:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lacwm;

    .line 84
    .line 85
    iput v4, p0, Lloc;->a:I

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lacwm;->a(Lcnle;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_6
    :goto_3
    check-cast p1, Lacby;

    .line 95
    .line 96
    :goto_4
    invoke-interface {p1}, Lacby;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    iget-object v1, p0, Lloc;->b:Llod;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    :try_start_2
    iget-object v0, v1, Llod;->c:Laxet;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-virtual {v0, v1}, Laxet;->a(I)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    iget-object v0, v1, Llod;->c:Laxet;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Laxet;->a(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :goto_5
    iget-object p0, p0, Lloc;->b:Llod;

    .line 118
    .line 119
    iget-object p0, p0, Llod;->c:Laxet;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Laxet;->a(I)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catch_1
    move-exception p0

    .line 126
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lloc;

    .line 2
    .line 3
    iget-object v0, p0, Lloc;->b:Llod;

    .line 4
    .line 5
    iget p0, p0, Lloc;->c:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lloc;-><init>(Llod;ILcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
