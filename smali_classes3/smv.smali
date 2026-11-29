.class public final Lsmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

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
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v7, v2

    .line 11
    move-object v8, v7

    .line 12
    move-object v15, v8

    .line 13
    move-object/from16 v16, v15

    .line 14
    .line 15
    move-object/from16 v17, v16

    .line 16
    .line 17
    move-object/from16 v18, v17

    .line 18
    .line 19
    move-object/from16 v19, v18

    .line 20
    .line 21
    move v14, v3

    .line 22
    move v6, v4

    .line 23
    move v9, v6

    .line 24
    move v10, v9

    .line 25
    move v11, v10

    .line 26
    move v12, v11

    .line 27
    move v13, v12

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
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v3, Lsmm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    check-cast v19, Lsmm;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v3, Lsmw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    check-cast v17, Lsmw;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->w(Landroid/os/Parcel;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->x(Landroid/os/Parcel;I)[I

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    goto :goto_0

    .line 93
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    goto :goto_0

    .line 98
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_0

    .line 103
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    goto :goto_0

    .line 108
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    goto :goto_0

    .line 113
    :pswitch_c
    sget-object v3, Lsnd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {v0, v2, v3}, Lttl;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_0

    .line 120
    :pswitch_d
    invoke-static {v0, v2}, Lttl;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_0

    .line 125
    :pswitch_e
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lsmu;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v19}, Lsmu;-><init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLsmw;Ljava/lang/String;Lsmm;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lsmu;

    .line 2
    .line 3
    return-object p0
.end method
