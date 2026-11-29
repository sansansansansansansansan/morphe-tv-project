.class public final Ltka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lttl;->e(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v9, v6

    .line 11
    move-wide v7, v1

    .line 12
    move-object v5, v3

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v0, p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-char v1, v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x4

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    invoke-static {p1, v0}, Lttl;->u(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1, v0}, Lttl;->v(Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v9, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lttl;->t(Landroid/os/Parcel;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    move-wide v7, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1, v0, v3}, Lttl;->t(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move v6, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {p1, v0}, Lttl;->n(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1, p0}, Lttl;->s(Landroid/os/Parcel;I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ltjz;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Ltjz;-><init>(Ljava/lang/String;IJZ)V

    .line 78
    .line 79
    .line 80
    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Ltjz;

    .line 2
    .line 3
    return-object p0
.end method
