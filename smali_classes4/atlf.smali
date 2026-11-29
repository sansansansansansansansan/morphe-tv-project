.class public final synthetic Latlf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lapex;
    .locals 1

    .line 1
    sget-object v0, Lapex;->d:Lapex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lbfzx;)Lakxm;
    .locals 3

    .line 1
    invoke-interface {p0}, Lbfzx;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lbfzx;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    sget-object p0, Lbpbj;->c:Lbpbj;

    .line 17
    .line 18
    invoke-virtual {p0, p0}, Lbpbj;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq v2, p0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f15028e

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f15028f

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eq v2, p0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f150291

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p0, 0x7f150290

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    move v0, p0

    .line 43
    :cond_3
    new-instance p0, Lakxl;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lakxl;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
