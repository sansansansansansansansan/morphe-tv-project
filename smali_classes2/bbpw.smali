.class public final Lbbpw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbcre;)Lcmdi;
    .locals 1

    .line 1
    instance-of v0, p0, Lbcsn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lbcre;->B()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b(Lcmdi;Lbjxt;)Lcmdi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbbpv;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lbbpv;-><init>(Lbjxt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lawwx;->b:Lawwx;

    .line 2
    .line 3
    sget-object v1, Lawww;->k:Lawww;

    .line 4
    .line 5
    const-string v2, "Failed unexpectedly while receiving an RX event."

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Lapgf;J)Lcmdm;
    .locals 5

    .line 1
    invoke-static {p0}, Lbase;->bQ(Lapgf;)Lbzyk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, v0, Lbzyk;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    and-long/2addr p1, v3

    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Lbase;->bQ(Lapgf;)Lbzyk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lbzyk;->c:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    new-instance p1, Lbbpr;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lbbpr;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance p0, Lbbpq;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
