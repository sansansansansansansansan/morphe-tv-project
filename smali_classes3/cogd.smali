.class public final Lcogd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Lcnma;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Lcnlr;->a(Lcnnl;Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    invoke-static {p3, v1}, Lcnor;->b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p2, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catch Lcnuk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    new-instance p3, Lcntg;

    .line 22
    .line 23
    invoke-direct {p3, p2, v0}, Lcntg;-><init>(Ljava/lang/Throwable;Z)V

    .line 24
    .line 25
    .line 26
    move-object p2, p3

    .line 27
    :goto_0
    sget-object p3, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    if-ne p2, p3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Lcnvy;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcnvz;->c:Lcofp;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :goto_1
    return-object p3

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcofl;->e()V

    .line 42
    .line 43
    .line 44
    instance-of p3, v0, Lcntg;

    .line 45
    .line 46
    if-eqz p3, :cond_9

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    check-cast p1, Lcntg;

    .line 52
    .line 53
    iget-object p1, p1, Lcntg;->b:Ljava/lang/Throwable;

    .line 54
    .line 55
    instance-of p3, p1, Lcnwz;

    .line 56
    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    check-cast p1, Lcnwz;

    .line 60
    .line 61
    iget-object p1, p1, Lcnwz;->a:Lcnvp;

    .line 62
    .line 63
    if-eq p1, p0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    instance-of p1, p2, Lcntg;

    .line 67
    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    check-cast p2, Lcntg;

    .line 71
    .line 72
    iget-object p1, p2, Lcntg;->b:Ljava/lang/Throwable;

    .line 73
    .line 74
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 75
    .line 76
    sget-boolean p2, Lcnub;->b:Z

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    instance-of p2, p0, Lcnmd;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    check-cast p0, Lcnmd;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lcofo;->a(Ljava/lang/Throwable;Lcnmd;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_5
    :goto_2
    throw p1

    .line 93
    :cond_6
    :goto_3
    check-cast v0, Lcntg;

    .line 94
    .line 95
    iget-object p1, v0, Lcntg;->b:Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 98
    .line 99
    sget-boolean p2, Lcnub;->b:Z

    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    instance-of p2, p0, Lcnmd;

    .line 104
    .line 105
    if-nez p2, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    check-cast p0, Lcnmd;

    .line 109
    .line 110
    invoke-static {p1, p0}, Lcofo;->a(Ljava/lang/Throwable;Lcnmd;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_8
    :goto_4
    throw p1

    .line 116
    :cond_9
    invoke-static {v0}, Lcnvz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_a
    return-object p2

    .line 121
    :catch_0
    move-exception p1

    .line 122
    new-instance p2, Lcntg;

    .line 123
    .line 124
    iget-object p1, p1, Lcnuk;->a:Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-direct {p2, p1, v0}, Lcntg;-><init>(Ljava/lang/Throwable;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lcnvy;->Q(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcofl;->c:Lcnle;

    .line 133
    .line 134
    sget-boolean p2, Lcnub;->b:Z

    .line 135
    .line 136
    if-eqz p2, :cond_c

    .line 137
    .line 138
    instance-of p2, p0, Lcnmd;

    .line 139
    .line 140
    if-nez p2, :cond_b

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_b
    check-cast p0, Lcnmd;

    .line 144
    .line 145
    invoke-static {p1, p0}, Lcofo;->a(Ljava/lang/Throwable;Lcnmd;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :cond_c
    :goto_5
    throw p1
.end method
