.class public final Lacsj;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lacsl;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacsl;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacsj;->c:Lacsl;

    .line 2
    .line 3
    iput-object p2, p0, Lacsj;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p0, Lacsj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacsj;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacsj;->b:I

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
    iget-object v3, p0, Lacsj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    check-cast v3, Lacby;

    .line 16
    .line 17
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    check-cast v3, Lacbw;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    iget-object v1, p0, Lacsj;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lacbw;

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lacsj;->c:Lacsl;

    .line 44
    .line 45
    invoke-virtual {p1}, Lacsl;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lacsj;->d:Ljava/util/List;

    .line 49
    .line 50
    sget-object v4, Lacbw;->e:Lacbw;

    .line 51
    .line 52
    invoke-static {}, Lclcv;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    :try_start_2
    iget-object p1, p1, Lacsl;->a:Lckup;

    .line 59
    .line 60
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object v4, p0, Lacsj;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Lacsj;->b:I

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Lacrx;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    move-object v1, v4

    .line 75
    :goto_0
    :try_start_3
    new-instance v2, Laccc;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception p1

    .line 82
    move-object v1, v4

    .line 83
    :goto_1
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcnvt;->c(Lcnlm;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lacbu;

    .line 91
    .line 92
    invoke-direct {v2, p1, v1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    move-object v3, v2

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    :try_start_4
    iget-object p1, p1, Lacsl;->a:Lckup;

    .line 98
    .line 99
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v4, p0, Lacsj;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Lacsj;->b:I

    .line 106
    .line 107
    invoke-interface {p1, v1, p0}, Lacrx;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    if-eq p1, v0, :cond_4

    .line 112
    .line 113
    move-object v3, v4

    .line 114
    goto :goto_4

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    move-object v3, v4

    .line 117
    :goto_3
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_4
    invoke-static {p1, v3}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v3, p1

    .line 126
    :goto_5
    iget-object p1, p0, Lacsj;->c:Lacsl;

    .line 127
    .line 128
    iput-object v3, p0, Lacsj;->a:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    iput v1, p0, Lacsj;->b:I

    .line 132
    .line 133
    invoke-virtual {p1, v1, p0}, Lacsl;->e(ILcnle;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v0, :cond_4

    .line 138
    .line 139
    :goto_6
    check-cast p1, Lacby;

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lacsj;

    .line 2
    .line 3
    iget-object v1, p0, Lacsj;->c:Lacsl;

    .line 4
    .line 5
    iget-object p0, p0, Lacsj;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lacsj;-><init>(Lacsl;Ljava/util/List;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
