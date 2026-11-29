.class public final Lblea;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lj$/time/Duration;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcnry;->d:Lcnry;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcnrx;->d(JLcnry;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v2, Lcnry;->a:Lcnry;

    .line 16
    .line 17
    invoke-static {p0, v2}, Lcnrx;->c(ILcnry;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcnrv;->b(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcnui;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1, p1}, Lcnui;->b(JLcnle;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
