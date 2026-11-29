.class public final Lbccx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laqad;Laksn;Lckup;ZZLbase;)Lbccy;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laqad;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x182

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 p2, 0x183

    .line 10
    .line 11
    if-eq p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lbcda;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lbcda;-><init>(Laksn;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lbccz;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move v3, p3

    .line 26
    move v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lbccz;-><init>(Laksn;Lckup;ZZLbase;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
