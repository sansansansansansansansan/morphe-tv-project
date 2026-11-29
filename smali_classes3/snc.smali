.class public final Lsnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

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
    move v11, v2

    .line 10
    move/from16 v17, v11

    .line 11
    .line 12
    move/from16 v23, v17

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v12, v10

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    move-object/from16 v18, v16

    .line 27
    .line 28
    move-object/from16 v19, v18

    .line 29
    .line 30
    move-object/from16 v20, v19

    .line 31
    .line 32
    move-object/from16 v21, v20

    .line 33
    .line 34
    move-object/from16 v22, v21

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-char v4, v2

    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result v23

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->w(Landroid/os/Parcel;I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v22

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->x(Landroid/os/Parcel;I)[I

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lttl;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    check-cast v20, [Landroid/os/Bundle;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->y(Landroid/os/Parcel;I)[J

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->y(Landroid/os/Parcel;I)[J

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 91
    .line 92
    .line 93
    move-result v17

    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->d(Landroid/os/Parcel;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    move-object v15, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->createDoubleArray()[D

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    add-int/2addr v4, v2

    .line 117
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->w(Landroid/os/Parcel;I)[B

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_0

    .line 126
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->A(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    goto :goto_0

    .line 131
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->x(Landroid/os/Parcel;I)[I

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    goto :goto_0

    .line 136
    :pswitch_c
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    goto :goto_0

    .line 141
    :pswitch_d
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {v0, v2, v4}, Lttl;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v10, v2

    .line 148
    check-cast v10, [Landroid/os/Bundle;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_e
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {v0, v2, v4}, Lttl;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v9, v2

    .line 158
    check-cast v9, [Landroid/os/Bundle;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_f
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-static {v0, v2, v4}, Lttl;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v8, v2

    .line 168
    check-cast v8, [Landroid/os/Bundle;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_10
    invoke-static {v0, v2}, Lttl;->w(Landroid/os/Parcel;I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_11
    invoke-static {v0, v2}, Lttl;->x(Landroid/os/Parcel;I)[I

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_12
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_1
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lsnb;

    .line 194
    .line 195
    invoke-direct/range {v4 .. v23}, Lsnb;-><init>(Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;I[I[Ljava/lang/String;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    new-array p0, p1, [Lsnb;

    .line 2
    .line 3
    return-object p0
.end method
