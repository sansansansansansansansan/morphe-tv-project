.class public final Lvdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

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
    move-object v10, v7

    .line 13
    move-object v11, v10

    .line 14
    move-object v14, v11

    .line 15
    move-object/from16 v16, v14

    .line 16
    .line 17
    move-object/from16 v17, v16

    .line 18
    .line 19
    move-object/from16 v18, v17

    .line 20
    .line 21
    move v15, v3

    .line 22
    move-wide v8, v4

    .line 23
    move-wide v12, v8

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-char v3, v2

    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->m(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->l(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    sget-object v3, Lveg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 57
    .line 58
    invoke-static {v0, v2, v3}, Lttl;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lveg;

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v15, v2

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v14, v2

    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    move-wide v12, v2

    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v11, v2

    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v10, v2

    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->f(Landroid/os/Parcel;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    move-wide v8, v2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v7, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lvdh;

    .line 113
    .line 114
    invoke-direct/range {v6 .. v18}, Lvdh;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILveg;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    return-object v6

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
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
    new-array p0, p1, [Lvdh;

    .line 2
    .line 3
    return-object p0
.end method
