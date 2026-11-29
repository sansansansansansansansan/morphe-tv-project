.class public final Lcnun;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnum;Lcnle;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcnum;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcnum;->r(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcnhs;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcnhs;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcnum;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_5

    .line 22
    .line 23
    check-cast p1, Lcoel;

    .line 24
    .line 25
    iget-object p2, p1, Lcoel;->b:Lcnle;

    .line 26
    .line 27
    iget-object p1, p1, Lcoel;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lcofv;->b(Lcnlm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lcofv;->a:Lcofp;

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcntn;->c(Lcnle;Lcnlm;Ljava/lang/Object;)Lcnxe;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lcnle;->kf(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcnxe;->U()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lcofv;->c(Lcnlm;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcnxe;->U()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {v0, p1}, Lcofv;->c(Lcnlm;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    throw p0

    .line 78
    :cond_5
    invoke-interface {p1, p0}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method
