.class public final synthetic Lanzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmm;


# virtual methods
.method public final a(Lvni;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvni;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvdh;

    .line 12
    .line 13
    iget-object p0, p0, Lvdh;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvdh;

    .line 27
    .line 28
    iget-wide v0, p0, Lvdh;->e:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lvdh;

    .line 35
    .line 36
    iget-object p0, p0, Lvdh;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Lanzf;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, p0}, Lanzf;-><init>(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p0, Lanzx;

    .line 45
    .line 46
    invoke-virtual {p1}, Lvni;->e()Ljava/lang/Exception;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lanzx;-><init>(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
