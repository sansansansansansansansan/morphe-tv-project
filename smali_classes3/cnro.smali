.class Lcnro;
.super Lcnrn;
.source "PG"


# direct methods
.method public static final e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x30

    .line 15
    .line 16
    const v5, -0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ge v3, v4, :cond_4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    const/16 v6, 0x2b

    .line 26
    .line 27
    if-eq v3, v6, :cond_3

    .line 28
    .line 29
    const/16 v5, 0x2d

    .line 30
    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    const/high16 v5, -0x80000000

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_0
    const v6, -0x38e38e3

    .line 43
    .line 44
    .line 45
    move v7, v6

    .line 46
    :goto_1
    if-ge v4, v0, :cond_9

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v9, 0xa

    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/Character;->digit(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-gez v8, :cond_5

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_5
    if-ge v2, v7, :cond_7

    .line 62
    .line 63
    if-ne v7, v6, :cond_6

    .line 64
    .line 65
    const v7, -0xccccccc

    .line 66
    .line 67
    .line 68
    if-lt v2, v7, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    return-object v1

    .line 72
    :cond_7
    :goto_2
    mul-int/lit8 v2, v2, 0xa

    .line 73
    .line 74
    add-int v9, v5, v8

    .line 75
    .line 76
    if-ge v2, v9, :cond_8

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_8
    sub-int/2addr v2, v8

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_9
    if-eqz v3, :cond_a

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_a
    neg-int p0, v2

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
