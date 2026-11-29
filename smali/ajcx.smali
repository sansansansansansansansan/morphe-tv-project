.class public final Lajcx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lakst;

    .line 6
    .line 7
    sget v0, Lakic;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lakst;->b:Lakhq;

    .line 10
    .line 11
    const v1, 0x400158fa

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x1058ea

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lakhq;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v5, v2, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    int-to-char v5, v5

    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    int-to-char v2, v2

    .line 46
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v2, v4

    .line 55
    :goto_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v2

    .line 59
    :cond_2
    :goto_1
    iget-object p0, p0, Lakst;->a:Lcnhe;

    .line 60
    .line 61
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Laktl;

    .line 66
    .line 67
    const-string v2, "device_country"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Laktl;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Laktl;->a:Landroid/content/ContentResolver;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Laktl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v2, Lvub;->a:Lvud;

    .line 79
    .line 80
    invoke-interface {v2, v5, p0, v4}, Lvud;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x2

    .line 97
    if-ne v1, v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    if-ne v1, v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    shl-int/lit8 v1, v1, 0x8

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int v5, v1, v2

    .line 118
    .line 119
    :cond_3
    invoke-interface {v0, v4}, Lakhq;->d(I)Lakho;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    int-to-long v1, v5

    .line 124
    invoke-virtual {v0, v3, v1, v2}, Lakho;->b(IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lakho;->a()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-object p0
.end method
