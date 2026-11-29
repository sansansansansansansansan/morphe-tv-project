.class public final synthetic Lbehn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbemy;Lcnhe;Lclkr;)Lyvu;
    .locals 3

    .line 1
    const-wide/32 v0, 0x2b4c2a8

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbesx;

    .line 16
    .line 17
    new-instance p2, Lbesw;

    .line 18
    .line 19
    const-string v0, "InnerTubeCommandExtensionHandler"

    .line 20
    .line 21
    invoke-direct {p2, p1, p0, v0}, Lbesw;-><init>(Lbesx;Lyvu;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    return-object p0
.end method
