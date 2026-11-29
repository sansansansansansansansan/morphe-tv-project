.class public final synthetic Lavce;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lavsk;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lavsk;->A:Laqdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqdc;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lavsk;->y:Laqcm;

    .line 10
    .line 11
    iget-object v1, v1, Laqcm;->d:Lbzyo;

    .line 12
    .line 13
    iget-object v1, v1, Lbzyo;->f:Lbslk;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbslk;->b:Lbslk;

    .line 18
    .line 19
    :cond_0
    iget v1, v1, Lbslk;->aU:I

    .line 20
    .line 21
    invoke-static {v1}, Lbsjh;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    :goto_0
    iget-boolean v0, v0, Laqdc;->B:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lavsk;->H:Laweo;

    .line 36
    .line 37
    iget-object p0, p0, Lawav;->h:Lclkw;

    .line 38
    .line 39
    const-wide/32 v0, 0x2b8ce69

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method
