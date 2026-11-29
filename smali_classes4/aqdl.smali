.class final Laqdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array p0, p0, [B

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lbulp;->a:Lbulp;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbulp;

    .line 17
    .line 18
    new-instance p1, Laqdm;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Laqdm;-><init>(Lbulp;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    new-instance p0, Laqdm;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Laqdm;-><init>(Lbulp;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Laqdm;

    .line 2
    .line 3
    return-object p0
.end method
