.class public final Lanup;
.super Lue;
.source "PG"


# virtual methods
.method public final c(Lvb;Landroid/view/View;)[I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvb;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lue;->c(Lvb;Landroid/view/View;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x2

    .line 13
    new-array p0, p0, [I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, p0, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Lvb;->canScrollHorizontally()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lua;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Luc;-><init>(Lvb;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Luc;->d(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Luc;->j()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p1, p2

    .line 39
    aput p1, p0, v1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    aput v1, p0, v1

    .line 43
    .line 44
    return-object p0
.end method
