.class final Lacro;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacrq;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacrq;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacro;->c:Lacrq;

    .line 2
    .line 3
    iput-object p2, p0, Lacro;->d:Ljava/util/List;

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
    check-cast p0, Lacro;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacro;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacro;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacro;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lacro;->c:Lacrq;

    .line 28
    .line 29
    iget-object v1, p0, Lacro;->d:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Lacbw;->W:Lacbw;

    .line 32
    .line 33
    invoke-static {}, Lclcv;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :try_start_2
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 40
    .line 41
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lacrb;

    .line 46
    .line 47
    iput-object v3, p0, Lacro;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Lacro;->b:I

    .line 50
    .line 51
    invoke-interface {p1, v1, p0}, Lacrb;->b(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    :goto_0
    :try_start_3
    new-instance v1, Laccc;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_1
    move-exception p1

    .line 65
    move-object v0, v3

    .line 66
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lacbu;

    .line 74
    .line 75
    check-cast v0, Lacbw;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    :try_start_4
    iget-object p1, p1, Lacrq;->a:Lckup;

    .line 82
    .line 83
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lacrb;

    .line 88
    .line 89
    iput-object v3, p0, Lacro;->a:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    iput v2, p0, Lacro;->b:I

    .line 93
    .line 94
    invoke-interface {p1, v1, p0}, Lacrb;->b(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    move-object v0, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    return-object v0

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    move-object v0, v3

    .line 105
    :goto_2
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    check-cast v0, Lacbw;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_4
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lacro;

    .line 2
    .line 3
    iget-object v0, p0, Lacro;->c:Lacrq;

    .line 4
    .line 5
    iget-object p0, p0, Lacro;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lacro;-><init>(Lacrq;Ljava/util/List;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
