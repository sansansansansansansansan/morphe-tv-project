.class public final synthetic Lbegy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;Lcnhe;Lcnhe;Lcliu;)Z
    .locals 3

    .line 1
    const-wide/32 v0, 0x2b98f5a

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p3, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lbeii;

    .line 24
    .line 25
    invoke-virtual {p2}, Lbeii;->a()Lbekz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lbeid;

    .line 30
    .line 31
    iget-boolean p2, p2, Lbeid;->b:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lajgv;

    .line 40
    .line 41
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbeii;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbeii;->a()Lbekz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbeid;

    .line 52
    .line 53
    iget p0, p0, Lbeid;->c:F

    .line 54
    .line 55
    sget-object p2, Lajhu;->c:Lajhu;

    .line 56
    .line 57
    invoke-interface {p1, p0, p2}, Lajgv;->b(FLajhu;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    return v2
.end method

.method public static b(Lbeii;)Lbefg;
    .locals 2

    .line 1
    new-instance v0, Lbefg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbeii;->a()Lbekz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbeid;

    .line 8
    .line 9
    iget-object p0, p0, Lbeid;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lbefg;-><init>(Ljava/lang/String;Ljava/util/Random;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
