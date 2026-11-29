.class public final Lfvq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ZIIJJIZJJJJ)J
    .locals 3

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    const-wide v0, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, p15, v0

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eqz p8, :cond_2

    .line 13
    .line 14
    if-nez p7, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/32 p0, 0xdbba0

    .line 18
    .line 19
    .line 20
    add-long/2addr p5, p0

    .line 21
    cmp-long p0, p15, p5

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    return-wide p5

    .line 26
    :cond_1
    :goto_0
    return-wide p15

    .line 27
    :cond_2
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    if-ne p2, p0, :cond_3

    .line 31
    .line 32
    int-to-long p0, p1

    .line 33
    mul-long/2addr p3, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    long-to-float p0, p3

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-long p3, p0

    .line 43
    :goto_1
    const-wide/32 p0, 0x112a880

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4, p0, p1}, Lcnpg;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    :goto_2
    add-long/2addr p5, p0

    .line 51
    return-wide p5

    .line 52
    :cond_4
    if-eqz p8, :cond_7

    .line 53
    .line 54
    if-nez p7, :cond_5

    .line 55
    .line 56
    add-long/2addr p5, p9

    .line 57
    const/4 p7, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    add-long p5, p5, p13

    .line 60
    .line 61
    :goto_3
    cmp-long p0, p11, p13

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    if-nez p7, :cond_6

    .line 66
    .line 67
    sub-long p0, p13, p11

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    return-wide p5

    .line 71
    :cond_7
    const-wide/16 p0, -0x1

    .line 72
    .line 73
    cmp-long p0, p5, p0

    .line 74
    .line 75
    if-nez p0, :cond_8

    .line 76
    .line 77
    return-wide v0

    .line 78
    :cond_8
    add-long/2addr p5, p9

    .line 79
    return-wide p5

    .line 80
    :cond_9
    const/4 p0, 0x0

    .line 81
    throw p0
.end method
