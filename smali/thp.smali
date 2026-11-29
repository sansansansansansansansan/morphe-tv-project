.class public final Lthp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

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
    const/4 v4, 0x1

    .line 10
    move v7, v2

    .line 11
    move v8, v7

    .line 12
    move v12, v8

    .line 13
    move v13, v12

    .line 14
    move v15, v13

    .line 15
    move/from16 v16, v15

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    move-object v9, v6

    .line 19
    move-object v11, v9

    .line 20
    move-object v14, v11

    .line 21
    move v10, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-char v3, v2

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    invoke-static {v0, v2}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    invoke-static {v0, v2}, Lttl;->l(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    invoke-static {v0, v2}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    goto :goto_0

    .line 75
    :pswitch_8
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_0

    .line 80
    :pswitch_9
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    invoke-static {v0, v2}, Lttl;->c(Landroid/os/Parcel;I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    goto :goto_0

    .line 90
    :pswitch_b
    invoke-static {v0, v2}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v0, v1}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Ltho;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v16}, Ltho;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Ltho;

    .line 2
    .line 3
    return-object p0
.end method
