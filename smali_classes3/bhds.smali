.class public final synthetic Lbhds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    sget v0, Lakjj;->o:I

    .line 14
    .line 15
    long-to-int p0, p0

    .line 16
    shr-int/lit8 p1, p0, 0x8

    .line 17
    .line 18
    shr-int/lit8 v0, p0, 0xc

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0xf

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0xf

    .line 25
    .line 26
    invoke-static {v0}, Lakjj;->m(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v4, :cond_0

    .line 36
    .line 37
    if-ne p0, v2, :cond_0

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    if-eq p1, v4, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lakjj;->m(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move p1, v4

    .line 63
    :goto_1
    if-eq p0, v2, :cond_5

    .line 64
    .line 65
    invoke-static {p0}, Lakjj;->m(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v4, v3

    .line 73
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
