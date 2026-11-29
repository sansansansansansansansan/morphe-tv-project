.class final Lagbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lagbn;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p0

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/4 v12, 0x1

    .line 52
    sparse-switch v11, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :sswitch_0
    const-string v11, "GAIA_DELEGATION_TYPE_NONE"

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_6

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    :goto_0
    move v11, v10

    .line 67
    goto :goto_1

    .line 68
    :sswitch_1
    const-string v11, "GAIA_DELEGATION_TYPE_LATE"

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    goto :goto_0

    .line 78
    :sswitch_2
    const-string v11, "GAIA_DELEGATION_TYPE_EARLY"

    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    goto :goto_0

    .line 88
    :sswitch_3
    const-string v11, "GAIA_DELEGATION_TYPE_UNKNOWN"

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    move v11, v12

    .line 97
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v10, 0x0

    .line 102
    if-ne v9, v12, :cond_0

    .line 103
    .line 104
    move v9, v10

    .line 105
    move v10, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    move v9, v10

    .line 108
    :goto_2
    if-ne v8, v12, :cond_1

    .line 109
    .line 110
    move v8, v9

    .line 111
    move v9, v12

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    move v8, v9

    .line 114
    :goto_3
    if-ne v6, v12, :cond_2

    .line 115
    .line 116
    move v6, v8

    .line 117
    move v8, v12

    .line 118
    goto :goto_4

    .line 119
    :cond_2
    move v6, v8

    .line 120
    :goto_4
    if-ne v5, v12, :cond_3

    .line 121
    .line 122
    move v5, v6

    .line 123
    move v6, v12

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    move v5, v6

    .line 126
    :goto_5
    if-ne v4, v12, :cond_4

    .line 127
    .line 128
    move v4, v5

    .line 129
    move v5, v12

    .line 130
    goto :goto_6

    .line 131
    :cond_4
    move v4, v5

    .line 132
    :goto_6
    if-ne p0, v12, :cond_5

    .line 133
    .line 134
    move v4, v12

    .line 135
    :cond_5
    move-object v12, p1

    .line 136
    invoke-direct/range {v0 .. v12}, Lagan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    :goto_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        0x20ba100f -> :sswitch_3
        0x5282ac68 -> :sswitch_2
        0x5d8344e1 -> :sswitch_1
        0x5d846173 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lagbn;

    .line 2
    .line 3
    return-object p0
.end method
