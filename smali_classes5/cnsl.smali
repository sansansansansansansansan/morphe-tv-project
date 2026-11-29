.class public final Lcnsl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/Collection;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcnsk;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Lcnuf;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lcnuf;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcnsk;-><init>([Lcnuf;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcnsv;

    .line 25
    .line 26
    invoke-static {p1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {p0, p1, v2}, Lcnsv;-><init>(Lcnle;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcnsv;->y()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcnsk;->a:[Lcnuf;

    .line 38
    .line 39
    array-length v3, p1

    .line 40
    new-array v4, v3, [Lcnsi;

    .line 41
    .line 42
    move v5, v1

    .line 43
    :goto_0
    if-ge v5, v3, :cond_1

    .line 44
    .line 45
    aget-object v6, p1, v5

    .line 46
    .line 47
    invoke-interface {v6}, Lcnuf;->z()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcnsi;

    .line 51
    .line 52
    invoke-direct {v7, v0, p0}, Lcnsi;-><init>(Lcnsk;Lcnst;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v2, v7}, Lcnvt;->a(Lcnvp;ZLcnvu;)Lcnur;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v7, Lcnsi;->a:Lcnur;

    .line 60
    .line 61
    aput-object v7, v4, v5

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lcnsj;

    .line 67
    .line 68
    invoke-direct {p1, v4}, Lcnsj;-><init>([Lcnsi;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-ge v1, v3, :cond_2

    .line 72
    .line 73
    aget-object v0, v4, v1

    .line 74
    .line 75
    iget-object v0, v0, Lcnsi;->b:Lcnsd;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {p0}, Lcnst;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcnsj;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p0, p1}, Lcnsv;->A(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0}, Lcnsv;->l()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
