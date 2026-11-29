.class public final synthetic Lcnso;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcntn;->a(Lcnlm;Lcnlm;)Lcnlm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcofl;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcofl;-><init>(Lcnlm;Lcnle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v0, p1}, Lcogd;->a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcnlg;->b:Lcnlf;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcnxe;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Lcnxe;-><init>(Lcnlm;Lcnle;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcnsg;->a:Lcnlm;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p0, v2}, Lcofv;->b(Lcnlm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lcogd;->a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {p0, v2}, Lcofv;->c(Lcnlm;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p0, p1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p0, v2}, Lcofv;->c(Lcnlm;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance v0, Lcnul;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Lcnul;-><init>(Lcnlm;Lcnle;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0, v0}, Lcogc;->c(Lcnnl;Ljava/lang/Object;Lcnle;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lcnul;->b:Lcnsb;

    .line 76
    .line 77
    :cond_2
    iget p1, p0, Lcnsb;->c:I

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    if-ne p1, p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcnvy;->D()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcnvz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Lcntg;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast p0, Lcntg;

    .line 98
    .line 99
    iget-object p0, p0, Lcntg;->b:Ljava/lang/Throwable;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "Already suspended"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_5
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, p1, v1}, Lcnsb;->c(II)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    sget-object p0, Lcnlq;->a:Lcnlq;

    .line 118
    .line 119
    :goto_0
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 120
    .line 121
    if-ne p0, p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_6
    return-object p0
.end method

.method public static final b(Lcntx;Lcnlm;ILcnnl;)Lcnuf;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcnwa;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Lcnwa;-><init>(Lcnlm;Lcnnl;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcnug;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lcnug;-><init>(Lcnlm;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Lcntz;->a(ILcnnl;Ljava/lang/Object;Lcnle;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static final c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcntn;->b(Lcntx;Lcnlm;)Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcnwb;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Lcnwb;-><init>(Lcnlm;Lcnnl;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcnwu;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lcnwu;-><init>(Lcnlm;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2, p3, p1, p1}, Lcntz;->a(ILcnnl;Ljava/lang/Object;Lcnle;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic d(Lcntx;ILcnnl;I)Lcnuf;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcnln;->a:Lcnln;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lcnso;->b(Lcntx;Lcnlm;ILcnnl;)Lcnuf;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcnln;->a:Lcnln;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
