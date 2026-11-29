.class public final Lvtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lttl;->e(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v9, v2

    .line 13
    move-object v10, v9

    .line 14
    move-object v13, v10

    .line 15
    move-object/from16 v21, v13

    .line 16
    .line 17
    move v11, v3

    .line 18
    move v14, v11

    .line 19
    move/from16 v19, v14

    .line 20
    .line 21
    move/from16 v20, v19

    .line 22
    .line 23
    move-wide v15, v4

    .line 24
    move-wide/from16 v17, v15

    .line 25
    .line 26
    move v8, v6

    .line 27
    move v12, v8

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-char v3, v2

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    sget-object v3, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 53
    .line 54
    move-object/from16 v21, v2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move/from16 v20, v2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move/from16 v19, v2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->a(Landroid/os/Parcel;I)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    move-wide/from16 v17, v2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->a(Landroid/os/Parcel;I)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    move-wide v15, v2

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move v14, v2

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    sget-object v3, Lvsh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lvsh;

    .line 97
    .line 98
    move-object v13, v2

    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    move v12, v2

    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v11, v2

    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v10, v2

    .line 117
    goto :goto_0

    .line 118
    :pswitch_a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/accounts/Account;

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    goto :goto_0

    .line 128
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move v8, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lvtf;

    .line 138
    .line 139
    invoke-direct/range {v7 .. v21}, Lvtf;-><init>(ILandroid/accounts/Account;Landroid/os/Bundle;ZILvsh;IDDIILcom/google/android/gms/wallet/firstparty/LoaderConfig;)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lvtf;

    .line 2
    .line 3
    return-object p0
.end method
