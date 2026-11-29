.class final Laidi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-class v0, Laqcm;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    :try_start_0
    sget-object v0, Lcewu;->a:Lcewu;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lakvf;->a(Landroid/os/Parcel;Lbnil;)Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lcewu;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    move p0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p0, v5

    .line 54
    move v5, v0

    .line 55
    :goto_0
    const-class v10, Laqdn;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {p1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Laqdn;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, p0, :cond_1

    .line 76
    .line 77
    move v12, p0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v12, v0

    .line 80
    :goto_1
    new-instance v0, Laidj;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-direct/range {v0 .. v13}, Laidj;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcewu;Laqdn;IZI)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    sget-object p0, Laidj;->a:Lbkob;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lbkny;

    .line 94
    .line 95
    const/16 p1, 0x265

    .line 96
    .line 97
    const-string v0, "LocalVideoAd.java"

    .line 98
    .line 99
    const-string v1, "com/google/android/libraries/youtube/ads/model/LocalVideoAd$1"

    .line 100
    .line 101
    const-string v2, "createFromParcel"

    .line 102
    .line 103
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbkny;

    .line 108
    .line 109
    const-string p1, "Failed to read videoAdRenderer proto from parcel."

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Laidj;

    .line 3
    .line 4
    return-object p0
.end method
