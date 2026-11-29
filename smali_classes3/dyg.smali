.class final Ldyg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ldvu;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lciy;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lciy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lciy;->K(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lciy;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-interface {p0, v5, v6, v4, v2}, Ldvu;->n([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    return v6

    .line 25
    :cond_0
    invoke-virtual {v0}, Lciy;->v()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v0}, Lciy;->h()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    iget-object v7, v0, Lciy;->a:[B

    .line 40
    .line 41
    invoke-interface {p0, v7, v4, v4, v2}, Ldvu;->n([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Lciy;->N(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lciy;->w()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    move v9, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v9, v4

    .line 58
    :goto_1
    int-to-long v9, v9

    .line 59
    cmp-long v11, v7, v9

    .line 60
    .line 61
    if-gez v11, :cond_3

    .line 62
    .line 63
    return v6

    .line 64
    :cond_3
    sub-long/2addr v7, v9

    .line 65
    long-to-int v7, v7

    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    const v3, 0x66747970

    .line 69
    .line 70
    .line 71
    if-ne v5, v3, :cond_7

    .line 72
    .line 73
    if-ge v7, v4, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v3, 0x4

    .line 77
    invoke-virtual {v0, v3}, Lciy;->K(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lciy;->a:[B

    .line 81
    .line 82
    move-object v5, p0

    .line 83
    check-cast v5, Ldvk;

    .line 84
    .line 85
    invoke-virtual {v5, v4, v6, v3, v6}, Ldvk;->n([BIIZ)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lciy;->h()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v4, 0x68656963

    .line 93
    .line 94
    .line 95
    if-eq v3, v4, :cond_5

    .line 96
    .line 97
    return v6

    .line 98
    :cond_5
    if-nez p1, :cond_6

    .line 99
    .line 100
    return v2

    .line 101
    :cond_6
    add-int/lit8 v7, v7, -0x4

    .line 102
    .line 103
    invoke-virtual {v5, v7, v6}, Ldvk;->m(IZ)Z

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    :goto_2
    return v6

    .line 108
    :cond_8
    const v3, 0x6d707664

    .line 109
    .line 110
    .line 111
    if-ne v5, v3, :cond_9

    .line 112
    .line 113
    return v2

    .line 114
    :cond_9
    if-eqz v7, :cond_a

    .line 115
    .line 116
    move-object v3, p0

    .line 117
    check-cast v3, Ldvk;

    .line 118
    .line 119
    invoke-virtual {v3, v7, v6}, Ldvk;->m(IZ)Z

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_3
    move v3, v6

    .line 123
    goto :goto_0
.end method
