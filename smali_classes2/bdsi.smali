.class public final Lbdsi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcljh;Laysg;Lbbkw;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/32 v0, 0x2b98290

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Laysg;->a()Laysf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Laysf;->d(Lbbkw;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
