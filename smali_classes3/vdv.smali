.class public final Lvdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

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
    move-object v7, v2

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move-object v12, v9

    .line 15
    move-object v13, v12

    .line 16
    move-object/from16 v18, v13

    .line 17
    .line 18
    move-object/from16 v19, v18

    .line 19
    .line 20
    move-object/from16 v21, v19

    .line 21
    .line 22
    move-object/from16 v22, v21

    .line 23
    .line 24
    move-object/from16 v23, v22

    .line 25
    .line 26
    move-object/from16 v24, v23

    .line 27
    .line 28
    move/from16 v20, v3

    .line 29
    .line 30
    move-wide v10, v4

    .line 31
    move-wide v14, v10

    .line 32
    move-wide/from16 v16, v14

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-char v3, v2

    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    sget-object v3, Lvdy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-static {v0, v2, v3}, Lttl;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v24, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->o(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object/from16 v23, v2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object/from16 v22, v2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->q(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    move/from16 v20, v2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object/from16 v19, v2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object/from16 v18, v2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    move-wide/from16 v16, v2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    move-wide v14, v2

    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v13, v2

    .line 121
    goto :goto_0

    .line 122
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v12, v2

    .line 127
    goto :goto_0

    .line 128
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    move-wide v10, v2

    .line 133
    goto :goto_0

    .line 134
    :pswitch_c
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v9, v2

    .line 139
    goto :goto_0

    .line 140
    :pswitch_d
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v8, v2

    .line 145
    goto :goto_0

    .line 146
    :pswitch_e
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v7, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 156
    .line 157
    invoke-direct/range {v6 .. v24}, Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/mobiledataplan/MdpUpsellPlan;

    .line 2
    .line 3
    return-object p0
.end method
