.class public final Laksy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {p0}, Laktb;->d(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d0

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Laktb;->s(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x1e0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0}, Laktb;->d(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x438

    .line 24
    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {}, Laktb;->j()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, v2, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    :goto_1
    invoke-static {p0}, Laktb;->d(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x5a0

    .line 40
    .line 41
    if-lt v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    invoke-static {}, Laktb;->j()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    :goto_2
    invoke-static {p0}, Laktb;->d(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x870

    .line 56
    .line 57
    if-lt v0, v2, :cond_6

    .line 58
    .line 59
    :goto_3
    move v1, v2

    .line 60
    goto :goto_4

    .line 61
    :cond_6
    invoke-static {}, Laktb;->j()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lt v0, v2, :cond_7

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    sget v0, Laktb;->b:I

    .line 69
    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    invoke-static {p0}, Laktb;->r(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    :cond_8
    sget p0, Laktb;->b:I

    .line 76
    .line 77
    const/16 v0, 0xf00

    .line 78
    .line 79
    if-lt p0, v0, :cond_9

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_9
    invoke-static {}, Laktb;->q()Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_a

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_a
    iget-object v3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-lt p0, v0, :cond_b

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_b
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
