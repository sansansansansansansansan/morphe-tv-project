.class public final Lxms;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(ILbga;Ljava/lang/CharSequence;Lido;)I
    .locals 5

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq p0, v3, :cond_7

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq p0, v4, :cond_4

    .line 11
    .line 12
    const/4 p3, 0x5

    .line 13
    if-eq p0, p3, :cond_2

    .line 14
    .line 15
    const/4 p3, 0x6

    .line 16
    if-eq p0, p3, :cond_0

    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {p1, p2, v2, p0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    return v3

    .line 31
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1, p2, v2, p0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    return v3

    .line 42
    :cond_3
    return v1

    .line 43
    :cond_4
    sget-object p0, Lido;->c:Lido;

    .line 44
    .line 45
    if-eq p3, p0, :cond_5

    .line 46
    .line 47
    move v0, v2

    .line 48
    :cond_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1, p2, v2, p0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne v0, p0, :cond_6

    .line 57
    .line 58
    return v3

    .line 59
    :cond_6
    return v1

    .line 60
    :cond_7
    sget-object p0, Lido;->c:Lido;

    .line 61
    .line 62
    if-eq p3, p0, :cond_8

    .line 63
    .line 64
    move v0, v2

    .line 65
    :cond_8
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p1, p2, v2, p0}, Lbga;->a(Ljava/lang/CharSequence;II)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne v0, p0, :cond_9

    .line 74
    .line 75
    return v1

    .line 76
    :cond_9
    return v3
.end method

.method public static b(Lxrv;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lxrv;->G()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x6

    .line 22
    return p0
.end method
