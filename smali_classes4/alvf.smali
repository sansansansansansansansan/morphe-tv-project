.class final Lalvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lalvg;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-class v7, Lalgz;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-object v8, v7

    .line 42
    check-cast v8, Lalgz;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-class v9, Lcjyd;

    .line 55
    .line 56
    invoke-static {v9, v7}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcjyd;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v7, 0x0

    .line 64
    :goto_0
    move-object v9, v7

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-ne v6, v10, :cond_1

    .line 68
    .line 69
    move v6, v7

    .line 70
    move v7, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v6, v7

    .line 73
    :goto_1
    if-ne v5, v10, :cond_2

    .line 74
    .line 75
    move v5, v6

    .line 76
    move v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v5, v6

    .line 79
    :goto_2
    if-ne v4, v10, :cond_3

    .line 80
    .line 81
    move v4, v5

    .line 82
    move v5, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v4, v5

    .line 85
    :goto_3
    if-ne v3, v10, :cond_4

    .line 86
    .line 87
    move v3, v4

    .line 88
    move v4, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v3, v4

    .line 91
    :goto_4
    if-ne v1, v10, :cond_5

    .line 92
    .line 93
    move v1, v3

    .line 94
    move v3, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v1, v3

    .line 97
    :goto_5
    if-ne p0, v10, :cond_6

    .line 98
    .line 99
    move p0, v1

    .line 100
    move v1, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move p0, v1

    .line 103
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v10, :cond_7

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move v10, p0

    .line 111
    :goto_7
    invoke-direct/range {v0 .. v10}, Lalve;-><init>(ZFZZZZZLalgz;Lcjyd;Z)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lalvg;

    .line 2
    .line 3
    return-object p0
.end method
