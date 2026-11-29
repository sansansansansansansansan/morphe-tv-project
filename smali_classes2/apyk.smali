.class final Lapyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lbtsv;->a:Lbtsv;

    .line 2
    .line 3
    invoke-static {p1, p0}, Laqix;->b(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbtsv;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Lapyl;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lapyl;-><init>(Lbtsv;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lapyl;

    .line 2
    .line 3
    return-object p0
.end method
